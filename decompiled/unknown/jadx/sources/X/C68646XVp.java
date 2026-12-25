package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.XVp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68646XVp {
    public C13Y A00;
    public C13Y A01;
    public String A02;

    public static final InterfaceC15540sS A00(FbUserSession fbUserSession, C68646XVp c68646XVp) {
        c68646XVp.A01.DrS();
        String str = c68646XVp.A02;
        C65054Vlt.A14(str);
        return ((C15600sY) C57822wX.A01(114721)).A01(C0PJ.A0q(((FbUserSessionImpl) fbUserSession).A00, "/", str));
    }

    public static final C21391Aa A01(FbUserSession fbUserSession, C68646XVp c68646XVp) {
        c68646XVp.A01.DrS();
        String str = c68646XVp.A02;
        C65054Vlt.A17(str, 1);
        if (!AbstractC27628Dw9.A1M(str, '/')) {
            str = C0PJ.A0c(str, "/");
        }
        return ((C1JK) C57822wX.A01(16587)).A03(fbUserSession, C1AZ.A0B, str, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001e, code lost:
    
        if (X.AbstractC213519w.A0V(r2.A00).EH4(X.AbstractC61813Au.A06(A01(r3, r2), r4)) != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean A02(FbUserSession fbUserSession, String str) {
        boolean z;
        z = A00(fbUserSession, this).contains(str);
        return z;
    }

    public final synchronized boolean A03(FbUserSession fbUserSession, String str) {
        return A00(fbUserSession, this).getBoolean(str, AbstractC213519w.A0V(this.A00).BJQ(AbstractC61813Au.A06(A01(fbUserSession, this), str), false));
    }
}
