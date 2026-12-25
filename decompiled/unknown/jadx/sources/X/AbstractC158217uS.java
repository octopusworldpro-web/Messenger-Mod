package X;

/* renamed from: X.7uS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158217uS {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "PAYMENT_DECLINED_DUE_TO_INSUFFICIENT_FUNDS";
            case 2:
                return "USER_INELIGIBLE";
            case 3:
                return "UNKNOWN";
            default:
                return "NO_APPLICABLE_SUB_RESPONSE_CODE";
        }
    }
}
