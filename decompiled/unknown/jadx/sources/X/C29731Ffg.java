package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Ffg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29731Ffg implements InterfaceC32002GmL {
    public PTU A00;

    @Override // X.InterfaceC32002GmL
    public boolean A9d() {
        PTU ptu = this.A00;
        if (!(ptu instanceof FbUserSession) || ptu == null) {
            return false;
        }
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311612039302580L);
    }

    @Override // X.InterfaceC32002GmL
    public String DEa() {
        PTU ptu = this.A00;
        if ((ptu instanceof FbUserSession ? ptu : null) == null) {
            return "NONE";
        }
        String DY6 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36874042287915290L, "NONE");
        C65054Vlt.A0r(DY6);
        return DY6;
    }

    @Override // X.InterfaceC32002GmL
    public boolean GYs() {
        PTU ptu = this.A00;
        if (!(ptu instanceof FbUserSession) || ptu == null) {
            return false;
        }
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315589165196954L);
    }

    @Override // X.InterfaceC32002GmL
    public boolean GZd(String str, boolean z) {
        PTU ptu = this.A00;
        if ((ptu instanceof FbUserSession ? ptu : null) != null) {
            if ("fb_reels_swipe_left_smooth_transition".equals(str) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317006509125212L)) {
                return true;
            }
            if (z && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343711874431686L)) {
                return true;
            }
        }
        return false;
    }
}
