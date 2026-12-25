package X;

import android.os.SystemClock;
import android.view.View;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* renamed from: X.YOg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70670YOg implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragment$signalPreviewOnceCovered$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C67686WvB A02;
    public final /* synthetic */ MsgrQuicksnapViewerFragment A03;

    public RunnableC70670YOg(View view, View view2, C67686WvB c67686WvB, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        this.A00 = view;
        this.A01 = view2;
        this.A03 = msgrQuicksnapViewerFragment;
        this.A02 = c67686WvB;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long uptimeMillis = SystemClock.uptimeMillis();
        View view = this.A01;
        view.getViewTreeObserver().registerFrameCommitCallback(new RunnableC70671YOh(view, this.A02, this.A03, uptimeMillis));
    }
}
