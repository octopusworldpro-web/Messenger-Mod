package X;

import java.util.LinkedHashMap;

/* renamed from: X.e5o, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87259e5o {
    public final LinkedHashMap A00 = new C90982fCd(this);

    public static int A00(String str) {
        if ("fna".equals(str)) {
            return 0;
        }
        if ("edge".equals(str)) {
            return 1;
        }
        return "origin".equals(str) ? 2 : Integer.MAX_VALUE;
    }

    public static String A01(String str) {
        if (str == null || str.isEmpty()) {
            return null;
        }
        String path = AbstractC51768PlK.A0I(str).getPath();
        return (path == null || path.isEmpty()) ? str : path;
    }

    public static void A02(C87259e5o c87259e5o, String str, String str2) {
        synchronized (c87259e5o) {
            C84594dJe c84594dJe = (C84594dJe) c87259e5o.A00.get(str);
            if (c84594dJe != null && A00(str2) < A00(c84594dJe.A01)) {
                c84594dJe.A01 = str2;
            }
        }
    }
}
