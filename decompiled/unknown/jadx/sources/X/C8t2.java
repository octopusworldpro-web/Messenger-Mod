package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8t2, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8t2 implements InterfaceC80562c66 {
    public final C13Y A00 = new C57742wP(32946);
    public final FbUserSession A01;

    public C8t2(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        Object A1C;
        try {
            Object DrS = this.A00.DrS();
            C65054Vlt.A0r(DrS);
            A1C = Boolean.valueOf(((C88074ah) DrS).A05("com.facebook.katana"));
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            C15700sj.A0O("ReelLinkWarmupEventHandlerConfig", A00, C4NA.A00(532));
        }
        if (A1C instanceof C04R) {
            A1C = false;
        }
        if (((Boolean) A1C).booleanValue()) {
            return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343007499793661L);
        }
        return false;
    }
}
