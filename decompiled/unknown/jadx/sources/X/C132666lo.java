package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;

/* renamed from: X.6lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132666lo {
    public final InterfaceC15540sS A00 = C34741qh.A00(AbstractC06760Xh.A01());
    public final C13Y A02 = C5NA.A0Q();
    public final C13Y A01 = C57762wR.A00(17422);

    public final void A00(final FbUserSession fbUserSession, final SV0 sv0) {
        C65054Vlt.A17(sv0, 1);
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        if (((C22131Ds) DrS).A09()) {
            ((SZA) this.A01.DrS()).Fvk(new Runnable() { // from class: X.6lp
                public static final String __redex_internal_original_name = "SecurityAlertsManagementController$checkIsPeerDeviceChangeSecurityAlertsEnabled$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C132666lo c132666lo = this;
                    FbUserSession fbUserSession2 = fbUserSession;
                    SV0 sv02 = sv0;
                    C65054Vlt.A17(fbUserSession2, 1);
                    ((C38391yE) AbstractC21971Cx.A06(fbUserSession2, 17165)).A01(new C52019Ppk(0, fbUserSession2, sv02, c132666lo), MessengerE2eeMpsMDCoreSyncManagerImpl.PEER_DEVICE_CHANGE_SETTING, true);
                }
            });
        } else {
            ((C38391yE) AbstractC21971Cx.A07(fbUserSession, 1, 17165)).A01(new C52019Ppk(0, fbUserSession, sv0, this), MessengerE2eeMpsMDCoreSyncManagerImpl.PEER_DEVICE_CHANGE_SETTING, true);
        }
    }
}
