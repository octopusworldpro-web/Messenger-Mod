package X;

import android.view.View;

/* renamed from: X.YDh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70386YDh implements Runnable {
    public static final String __redex_internal_original_name = "FirstDrawReporter$OnDrawListener$onDraw$1";
    public final /* synthetic */ ViewTreeObserverOnDrawListenerC69211Xl8 A00;

    public RunnableC70386YDh(ViewTreeObserverOnDrawListenerC69211Xl8 viewTreeObserverOnDrawListenerC69211Xl8) {
        this.A00 = viewTreeObserverOnDrawListenerC69211Xl8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewTreeObserverOnDrawListenerC69211Xl8 viewTreeObserverOnDrawListenerC69211Xl8 = this.A00;
        viewTreeObserverOnDrawListenerC69211Xl8.A01.invoke();
        View view = viewTreeObserverOnDrawListenerC69211Xl8.A00;
        if (view.getViewTreeObserver().isAlive()) {
            view.getViewTreeObserver().removeOnDrawListener(viewTreeObserverOnDrawListenerC69211Xl8);
        }
    }
}
