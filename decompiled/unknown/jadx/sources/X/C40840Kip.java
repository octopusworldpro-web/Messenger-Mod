package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Kip, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40840Kip extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42284LVk A01;
    public InterfaceC44878Mj5 A02;
    public C41567KwF A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC44878Mj5 interfaceC44878Mj5 = this.A02;
        if (interfaceC44878Mj5.AKS().AQF().CXg() != null) {
            FbUserSession fbUserSession = this.A00;
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36318337944270013L)) {
                return new C41105Kne(fbUserSession, EnumC34401pt.A3L, C23K.A0e(C1Yw.A02, true), interfaceC44878Mj5, this.A03, this.A04, true);
            }
        }
        return KD9.A0F();
    }
}
