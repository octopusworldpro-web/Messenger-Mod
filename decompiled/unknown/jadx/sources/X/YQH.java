package X;

import android.view.MotionEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.reliability.UserFlowLogger;

/* loaded from: classes13.dex */
public final class YQH implements Runnable {
    public static final String __redex_internal_original_name = "MeasurementManagerUtil$registerAdClickSource$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C68868XdM A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ XVN A03;
    public final /* synthetic */ C130536hw A04;
    public final /* synthetic */ Long A05;

    public YQH(C68868XdM c68868XdM, FbUserSession fbUserSession, XVN xvn, C130536hw c130536hw, Long l, long j) {
        this.A03 = xvn;
        this.A02 = fbUserSession;
        this.A01 = c68868XdM;
        this.A04 = c130536hw;
        this.A00 = j;
        this.A05 = l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            XVN xvn = this.A03;
            String A02 = C73063mk.A00().A02(this.A01.A05());
            MotionEvent motionEvent = (MotionEvent) this.A04.A00.takeFirst();
            if (motionEvent == null || A02 == null) {
                C5NA.A0d(xvn.A03).flowEndFail(this.A00, "EVENT_FETCH_FAILED", null);
                return;
            }
            UserFlowLogger A0d = C5NA.A0d(xvn.A03);
            long j = this.A00;
            A0d.flowMarkPoint(j, "CLIENT_SIDE_REGISTER");
            XVN.A00(motionEvent, xvn, this.A05, A02, j);
        } catch (Exception e) {
            C5NA.A0d(this.A03.A03).flowEndFail(this.A00, "CLICK_REGISTRATION_EXCEPTION", e.getMessage());
        }
    }
}
