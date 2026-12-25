package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BBI {
    public final B6F A00;

    public BBI(FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        B6F b6f = new B6F();
        b6f.A01 = C32311le.A01;
        b6f.A09 = C32371ll.A01;
        b6f.A0A = C32381lm.A00;
        b6f.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = b6f;
    }
}
