package X;

import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import com.facebook.fury.context.ReqContext;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.61K, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C61K {
    public static C61K A02 = new C61K();
    public Choreographer A00;
    public final Handler A01;

    public C61K() {
        if (AbstractC46952bQ.A03()) {
            Choreographer choreographer = Choreographer.getInstance();
            C65054Vlt.A0r(choreographer);
            this.A00 = choreographer;
        } else {
            Handler handler = new Handler(Looper.getMainLooper());
            this.A01 = handler;
            handler.post(new RunnableC81590cOs(this));
        }
    }

    public void A00(C3GH c3gh) {
        ReqContext A03;
        C65054Vlt.A17(c3gh, 0);
        AtomicReference atomicReference = c3gh.A02;
        C1K8 c1k8 = C1KA.A00;
        if (c1k8 == null) {
            A03 = null;
        } else {
            A03 = C02470Co.A03("ChoreographerCompat_postFrameCallback", c1k8.A00);
            A03.close();
        }
        atomicReference.set(A03);
        Choreographer choreographer = this.A00;
        if (choreographer != null) {
            Choreographer.FrameCallback frameCallback = c3gh.A00;
            if (frameCallback == null) {
                frameCallback = new ChoreographerFrameCallbackC1215961i(c3gh);
                c3gh.A00 = frameCallback;
            }
            choreographer.postFrameCallback(frameCallback);
            return;
        }
        Handler handler = this.A01;
        if (handler != null) {
            Runnable runnable = c3gh.A01;
            if (runnable == null) {
                runnable = new RunnableC63863Ka(c3gh);
                c3gh.A01 = runnable;
            }
            handler.postDelayed(runnable, 0L);
        }
    }

    public void A01(C3GH c3gh, long j) {
        ReqContext A03;
        AtomicReference atomicReference = c3gh.A02;
        C1K8 c1k8 = C1KA.A00;
        if (c1k8 == null) {
            A03 = null;
        } else {
            A03 = C02470Co.A03("ChoreographerCompat_postFrameCallbackDelayed", c1k8.A00);
            A03.close();
        }
        atomicReference.set(A03);
        Choreographer choreographer = this.A00;
        if (choreographer != null) {
            Choreographer.FrameCallback frameCallback = c3gh.A00;
            if (frameCallback == null) {
                frameCallback = new ChoreographerFrameCallbackC1215961i(c3gh);
                c3gh.A00 = frameCallback;
            }
            choreographer.postFrameCallbackDelayed(frameCallback, j);
            return;
        }
        Handler handler = this.A01;
        if (handler != null) {
            Runnable runnable = c3gh.A01;
            if (runnable == null) {
                runnable = new RunnableC63863Ka(c3gh);
                c3gh.A01 = runnable;
            }
            handler.postDelayed(runnable, j + 17);
        }
    }
}
