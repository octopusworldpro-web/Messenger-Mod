package X;

/* renamed from: X.7ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158307ud {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "PERMISSION_CHECK_EXCEPTION";
            case 2:
                return "CALL_SUBMISSION_EXCEPTION";
            case 3:
                return "ASYNC_CREATE_FAILED";
            case 4:
                return "LOCAL_REQUEST_INVALID";
            case 5:
                return "TELECOM_ASYNC_REJECTED";
            case 6:
                return "UNKNOWN";
            default:
                return "SYSTEM_NOT_PERMITTED";
        }
    }
}
