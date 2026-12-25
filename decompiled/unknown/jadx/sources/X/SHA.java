package X;

import android.view.View;

/* loaded from: classes11.dex */
public final class SHA implements Runnable {
    public static final String __redex_internal_original_name = "MuseHistoryDisplayObserverKt$awaitNextDraw$2$listener$1$onDraw$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ ViewTreeObserverOnDrawListenerC55406Rcw A02;
    public final /* synthetic */ C4N2 A03;

    public SHA(View view, ViewTreeObserverOnDrawListenerC55406Rcw viewTreeObserverOnDrawListenerC55406Rcw, C4N2 c4n2, long j) {
        this.A01 = view;
        this.A02 = viewTreeObserverOnDrawListenerC55406Rcw;
        this.A03 = c4n2;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A01;
        ViewTreeObserverOnDrawListenerC55406Rcw viewTreeObserverOnDrawListenerC55406Rcw = this.A02;
        if (view.getViewTreeObserver().isAlive()) {
            view.getViewTreeObserver().removeOnDrawListener(viewTreeObserverOnDrawListenerC55406Rcw);
        }
        C4N2 c4n2 = this.A03;
        if (c4n2.EMz()) {
            c4n2.resumeWith(Long.valueOf(this.A00));
        }
    }
}
