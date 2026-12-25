package X;

import android.view.Choreographer;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.util.concurrent.Executor;

/* loaded from: classes13.dex */
public final class YRU implements Executor {
    public final int $t;
    public final Object A00;

    public YRU(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (this.$t == 0) {
            ((Choreographer) this.A00).postFrameCallback(new ChoreographerFrameCallbackC65163Vnp(runnable, 0));
            return;
        }
        C68394XHj c68394XHj = (C68394XHj) AbstractC213519w.A0l(((FbVpsController) this.A00).A0K);
        C65054Vlt.A16(runnable);
        c68394XHj.A03.execute(new YIt(c68394XHj, runnable));
    }
}
