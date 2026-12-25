package X;

import android.os.Handler;
import android.view.SurfaceView;

/* renamed from: X.et5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89950et5 implements Runnable {
    public static final String __redex_internal_original_name = "GrootControlSurfaceViewListenerImpl$maybeRecreateStaleCrossWindowHost$1";
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC81770cRp A00;

    public RunnableC89950et5(ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp) {
        this.A00 = viewTreeObserverOnGlobalLayoutListenerC81770cRp;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SurfaceView surfaceView;
        Handler A0J;
        ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp = this.A00;
        surfaceView = viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0P;
        if (surfaceView.getVisibility() != 0) {
            viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0E = false;
            return;
        }
        surfaceView.setVisibility(4);
        RunnableC89949et4 runnableC89949et4 = new RunnableC89949et4(viewTreeObserverOnGlobalLayoutListenerC81770cRp);
        viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0B = runnableC89949et4;
        surfaceView.postOnAnimation(new f03(runnableC89949et4, viewTreeObserverOnGlobalLayoutListenerC81770cRp));
        A0J = AbstractC57875Sfu.A0J(viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0T);
        A0J.postDelayed(runnableC89949et4, 500L);
    }
}
