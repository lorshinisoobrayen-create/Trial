@IsTest
private class CicdHealthCheckTest {
    @IsTest
    static void testPingWithValue() {
        String result = CicdHealthCheck.ping('GitHub Actions');
        Assert.areEqual('OK - GitHub Actions', result, 'Expected formatted ping response');
    }

    @IsTest
    static void testPingDefault() {
        String result = CicdHealthCheck.ping(null);
        Assert.areEqual('OK - CI/CD', result, 'Expected default CI/CD label');
    }
}