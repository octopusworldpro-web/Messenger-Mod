package X;

import com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController;
import com.facebook.user.model.UserKey;

/* loaded from: classes11.dex */
public final class SB3 implements Runnable {
    public static final String __redex_internal_original_name = "VideoPollHelper$scheduleNextVideoPoll$1";
    public final /* synthetic */ ROZ A00;

    public SB3(ROZ roz) {
        this.A00 = roz;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SurfaceViewVideoViewController surfaceViewVideoViewController;
        ROZ roz = this.A00;
        RH7 rh7 = roz.A00;
        C52447PxP c52447PxP = rh7.A00;
        if (!AbstractC166118Or.A1T(c52447PxP)) {
            throw AbstractC213519w.A0g();
        }
        if (c52447PxP.A0J != null && AbstractC51770PlM.A0S(c52447PxP.A03).A0A && (surfaceViewVideoViewController = ((C52449PxR) ((InterfaceC57842SfL) AbstractC166118Or.A0n(c52447PxP))).A02) != null) {
            long j = surfaceViewVideoViewController.A0M;
            if (j <= 0 ? j != 0 : ROZ.A05.now() - j <= 5000) {
                C52447PxP c52447PxP2 = rh7.A00;
                if (c52447PxP2.A0J != null) {
                    AbstractC213619x.A1O(c52447PxP2.A0A);
                    UserKey userKey = c52447PxP2.A0J;
                    if (userKey == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C65054Vlt.A0r(userKey.id);
                }
                if (!AbstractC51856Pms.A0N(c52447PxP2) || ((C52448PxQ) AbstractC51856Pms.A0B(c52447PxP2)).A08) {
                    RFQ A00 = C52447PxP.A00(c52447PxP2);
                    A00.A08 = false;
                    AbstractC51856Pms.A0H(A00, c52447PxP2);
                }
                if (AbstractC166118Or.A0U(rh7.A00.A05).EMz()) {
                    return;
                }
                ROZ.A00(roz, roz.A01.A01);
                return;
            }
        }
        rh7.A00();
        if (AbstractC166118Or.A0U(rh7.A00.A05).EMz()) {
        }
    }
}
