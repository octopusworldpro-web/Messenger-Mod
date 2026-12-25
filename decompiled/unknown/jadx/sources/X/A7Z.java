package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public final class A7Z {
    public static final String A02;
    public static final String A03;
    public final FbUserSession A00;
    public volatile java.util.Set A01;

    static {
        char[] chars = Character.toChars(10084);
        C65054Vlt.A0r(chars);
        A02 = new String(chars);
        A03 = new String(new int[]{10084, 65039}, 0, 2);
    }

    public A7Z(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public static final boolean A00(String str) {
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return false;
        }
        return str.equals(A02) || str.equals(A03) || "<3".equals(str) || "&lt;3".equals(str);
    }

    public final boolean A01(String str) {
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return false;
        }
        if (this.A01 == null) {
            this.A01 = AIN.A00(AbstractC22494BAv.A00);
        }
        java.util.Set set = this.A01;
        if (set != null) {
            return set.contains(str);
        }
        throw AnonymousClass001.A0Q();
    }
}
