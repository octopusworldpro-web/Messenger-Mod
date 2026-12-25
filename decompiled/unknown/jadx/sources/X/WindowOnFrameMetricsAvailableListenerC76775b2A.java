package X;

import android.view.Display;
import android.view.FrameMetrics;
import android.view.Window;
import com.facebook.react.devsupport.inspector.FrameTimingsObserver;

/* renamed from: X.b2A, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class WindowOnFrameMetricsAvailableListenerC76775b2A implements Window.OnFrameMetricsAvailableListener {
    public final int $t;
    public final Object A00;

    public WindowOnFrameMetricsAvailableListenerC76775b2A(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.Window.OnFrameMetricsAvailableListener
    public void onFrameMetricsAvailable(Window window, FrameMetrics frameMetrics, int i) {
        if (this.$t == 0) {
            C76582arv c76582arv = (C76582arv) ((C77123b84) this.A00).A03.get();
            if (c76582arv != null) {
                synchronized (c76582arv) {
                    if (frameMetrics != null) {
                        c76582arv.A04(frameMetrics, i);
                    }
                }
                return;
            }
            return;
        }
        FrameTimingsObserver frameTimingsObserver = (FrameTimingsObserver) this.A00;
        if (frameTimingsObserver.isTracing) {
            long metric = frameMetrics.getMetric(11);
            long metric2 = metric + frameMetrics.getMetric(8);
            Display display = window.getDecorView().getDisplay();
            frameTimingsObserver.emitFrameTiming(metric, metric2, (long) (1.0E9f / (display != null ? display.getRefreshRate() : 60.0f)));
        }
    }
}
