package X;

import android.view.Choreographer;
import com.facebook.ui.choreographer.DefaultChoreographerWrapper_API16;

/* renamed from: X.f3Y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90508f3Y implements Runnable {
    public static final String __redex_internal_original_name = "DefaultChoreographerWrapper_API16$postFrameCallbackDelayed$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ DefaultChoreographerWrapper_API16 A01;
    public final /* synthetic */ AbstractC97263hCq A02;

    public RunnableC90508f3Y(DefaultChoreographerWrapper_API16 defaultChoreographerWrapper_API16, AbstractC97263hCq abstractC97263hCq, long j) {
        this.A01 = defaultChoreographerWrapper_API16;
        this.A02 = abstractC97263hCq;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        DefaultChoreographerWrapper_API16 defaultChoreographerWrapper_API16 = this.A01;
        Choreographer choreographer = defaultChoreographerWrapper_API16.A00;
        if (choreographer == null) {
            choreographer = Choreographer.getInstance();
            defaultChoreographerWrapper_API16.A00 = choreographer;
        }
        C65054Vlt.A16(choreographer);
        choreographer.postFrameCallbackDelayed(this.A02.A03(), this.A00);
    }
}
