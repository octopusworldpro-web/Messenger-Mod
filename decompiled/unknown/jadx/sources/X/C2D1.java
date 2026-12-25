package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.2D1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2D1 implements InterfaceC80562c66 {
    public final C13Y A00;
    public final FbUserSession A01;

    public C2D1(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 16545);
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        C13Y c13y = this.A00;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession fbUserSession = this.A01;
        if (((C1HD) DrS).ENl(fbUserSession)) {
            return false;
        }
        C5Vf c5Vf = C5Vf.A00;
        C65054Vlt.A0r(c13y.DrS());
        if (!c5Vf.A00(fbUserSession)) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            if (!mobileConfigUnsafeContext.BJN(36321365896545280L) || !mobileConfigUnsafeContext.BJN(36321365918303355L)) {
                return false;
            }
        }
        return true;
    }
}
