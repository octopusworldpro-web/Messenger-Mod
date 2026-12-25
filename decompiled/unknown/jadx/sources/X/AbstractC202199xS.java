package X;

/* renamed from: X.9xS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC202199xS {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "CONTENT_PROVIDER";
            case 2:
                return "CONTENT_PROVIDER_LEGACY_LITE";
            case 3:
                return "CONTENT_PROVIDER_LEGACY_APP_INFRA";
            default:
                return "ACCOUNT_MANAGER";
        }
    }
}
