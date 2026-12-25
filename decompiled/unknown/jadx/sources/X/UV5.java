package X;

/* loaded from: classes12.dex */
public final class UV5 {
    public static final UV5 A00 = new UV5();

    public final String A00(String str, String str2) {
        int length;
        if (str2 == null || str2.length() <= 0) {
            if (str != null && str.length() > 0) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null && uri.isHierarchical() && (str2 = uri.getQueryParameter("fbid")) != null && (length = str2.length()) > 0) {
                    for (int i = 0; i < length; i++) {
                        if (Character.isDigit(str2.charAt(i))) {
                        }
                    }
                }
            }
            return null;
        }
        return str2;
    }
}
