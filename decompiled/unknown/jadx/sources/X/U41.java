package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class U41 {
    public PTU A00;

    public C60587TpT A00(String str) {
        C65054Vlt.A13(str);
        FbUserSession fbUserSession = (FbUserSession) this.A00;
        C60587TpT c60587TpT = new C60587TpT();
        c60587TpT.A00 = fbUserSession;
        c60587TpT.A01 = str;
        c60587TpT.A03 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319089564596807L);
        c60587TpT.A05 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319089564793417L);
        c60587TpT.A04 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319089564990028L);
        c60587TpT.A02 = new C92443fcI(c60587TpT, 11);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60587TpT;
    }
}
