package X;

import com.facebook.rtcactivity.RtcActivity;
import com.facebook.rtcactivity.RtcActivityCoordinatorImpl;

/* renamed from: X.Rxe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56581Rxe implements SW8 {
    public final /* synthetic */ RtcActivity A00;
    public final /* synthetic */ RtcActivityCoordinatorImpl A01;

    public C56581Rxe(RtcActivity rtcActivity, RtcActivityCoordinatorImpl rtcActivityCoordinatorImpl) {
        this.A01 = rtcActivityCoordinatorImpl;
        this.A00 = rtcActivity;
    }

    @Override // X.SW8
    public final void EsW() {
        RtcActivityCoordinatorImpl rtcActivityCoordinatorImpl = this.A01;
        rtcActivityCoordinatorImpl.runOnUiThread(new RunnableC57034SEg(this.A00, rtcActivityCoordinatorImpl));
    }
}
