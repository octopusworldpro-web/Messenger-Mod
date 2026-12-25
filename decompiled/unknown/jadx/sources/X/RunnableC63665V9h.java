package X;

import android.view.View;

/* renamed from: X.V9h, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63665V9h implements Runnable {
    public static final String __redex_internal_original_name = "MuseHistoryDisplayObserverKt$awaitNextDraw$2$1$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ ViewTreeObserverOnDrawListenerC55406Rcw A01;

    public RunnableC63665V9h(View view, ViewTreeObserverOnDrawListenerC55406Rcw viewTreeObserverOnDrawListenerC55406Rcw) {
        this.A00 = view;
        this.A01 = viewTreeObserverOnDrawListenerC55406Rcw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00;
        ViewTreeObserverOnDrawListenerC55406Rcw viewTreeObserverOnDrawListenerC55406Rcw = this.A01;
        if (view.getViewTreeObserver().isAlive()) {
            view.getViewTreeObserver().removeOnDrawListener(viewTreeObserverOnDrawListenerC55406Rcw);
        }
    }
}
