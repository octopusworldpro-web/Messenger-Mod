package X;

import android.os.Handler;
import android.view.Choreographer;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import kotlin.jvm.functions.Function0;

/* renamed from: X.hjx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ChoreographerFrameCallbackC98360hjx implements Choreographer.FrameCallback {
    public final int $t;
    public final Object A00;

    public ChoreographerFrameCallbackC98360hjx(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Handler handler;
        Runnable runnableC99787iCe;
        switch (this.$t) {
            case 0:
                C98265hcU c98265hcU = (C98265hcU) this.A00;
                C95744gji c95744gji = c98265hcU.A04;
                if (c95744gji != null) {
                    C98265hcU.A08(c98265hcU, new C100812iZY(c95744gji, c98265hcU, 0));
                    return;
                }
                return;
            case 1:
                C98285hdL c98285hdL = (C98285hdL) this.A00;
                MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = c98285hdL.A0I;
                if (msgrQuicksnapCountdownGame == null || !c98285hdL.A0v) {
                    return;
                }
                if (!msgrQuicksnapCountdownGame.publishStamp()) {
                    Choreographer choreographer = c98285hdL.A0A;
                    if (choreographer != null) {
                        choreographer.postFrameCallback(c98285hdL.A09);
                        return;
                    }
                    return;
                }
                if (msgrQuicksnapCountdownGame.isStopOutputNamed) {
                    int readOutputID = msgrQuicksnapCountdownGame.readOutputID();
                    handler = c98285hdL.A06;
                    runnableC99787iCe = new RunnableC99920iFu(c98285hdL, readOutputID);
                } else {
                    handler = c98285hdL.A06;
                    runnableC99787iCe = new RunnableC99787iCe(c98285hdL);
                }
                handler.post(runnableC99787iCe);
                C98285hdL.A08(c98285hdL);
                if (!c98285hdL.A1A || c98285hdL.A19) {
                    return;
                }
                C98285hdL.A0C(c98285hdL, true);
                return;
            default:
                AbstractC51856Pms abstractC51856Pms = (AbstractC51856Pms) this.A00;
                Function0 function0 = abstractC51856Pms.A03;
                if (function0 == null) {
                    throw AnonymousClass001.A0Q();
                }
                abstractC51856Pms.A03 = null;
                function0.invoke();
                return;
        }
    }
}
