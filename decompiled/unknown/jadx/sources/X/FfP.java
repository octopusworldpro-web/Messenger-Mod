package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes7.dex */
public final class FfP implements InterfaceC31947GlL {
    public PTU A00;

    @Override // X.InterfaceC31947GlL
    public boolean ArJ() {
        PTU ptu = this.A00;
        if (!(ptu instanceof FbUserSession) || ptu == null) {
            return false;
        }
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456716427912L);
    }

    @Override // X.InterfaceC31947GlL
    public String C89() {
        return "instant_nves_v2";
    }
}
