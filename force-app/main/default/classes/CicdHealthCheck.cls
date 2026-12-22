public with sharing class CicdHealthCheck {
    public static String ping(String sourceName) {
        String label = String.isBlank(sourceName) ? 'CI/CD' : sourceName.trim();
        return 'OK - ' + labell;
    }
}