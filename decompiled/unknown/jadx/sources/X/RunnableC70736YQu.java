package X;

import android.view.Choreographer;
import java.util.List;

/* renamed from: X.YQu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70736YQu implements Runnable, Choreographer.FrameCallback {
    public static final String __redex_internal_original_name = "AndroidUiDispatcher$dispatchCallback$1";
    public final /* synthetic */ YZR A00;

    public RunnableC70736YQu(YZR yzr) {
        this.A00 = yzr;
    }

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j) {
        YZR yzr = this.A00;
        yzr.A04.removeCallbacks(this);
        YZR.A00(yzr);
        synchronized (yzr.A08) {
            if (yzr.A02) {
                yzr.A02 = false;
                List list = yzr.A01;
                yzr.A01 = yzr.A00;
                yzr.A00 = list;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((Choreographer.FrameCallback) list.get(i)).doFrame(j);
                }
                list.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        YZR yzr = this.A00;
        YZR.A00(yzr);
        synchronized (yzr.A08) {
            if (yzr.A01.isEmpty()) {
                yzr.A05.removeFrameCallback(this);
                yzr.A02 = false;
            }
        }
    }
}
