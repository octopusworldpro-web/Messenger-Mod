package X;

/* renamed from: X.3dD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68303dD {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "package_manager_null";
            case 2:
                return "provider_info_null";
            case 3:
                return "package_mismatch";
            case 4:
                return "signature_mismatch";
            case 5:
                return "cursor_empty";
            case 6:
                return "columns_missing";
            case 7:
                return "values_null";
            case 8:
                return "query_exception";
            default:
                return "client_unavailable";
        }
    }
}
