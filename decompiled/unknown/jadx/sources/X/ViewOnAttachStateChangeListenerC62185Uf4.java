package X;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Uf4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnAttachStateChangeListenerC62185Uf4 implements View.OnAttachStateChangeListener {
    public View A00;
    public ViewTreeObserver.OnWindowFocusChangeListener A01;
    public ViewTreeObserver A02;
    public Function1 A03;

    public static final void A00(ViewOnAttachStateChangeListenerC62185Uf4 viewOnAttachStateChangeListenerC62185Uf4) {
        ViewTreeObserver viewTreeObserver = viewOnAttachStateChangeListenerC62185Uf4.A02;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnWindowFocusChangeListener(viewOnAttachStateChangeListenerC62185Uf4.A01);
        }
        viewOnAttachStateChangeListenerC62185Uf4.A02 = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        A00(this);
        ViewTreeObserver viewTreeObserver = this.A00.getViewTreeObserver();
        viewTreeObserver.addOnWindowFocusChangeListener(this.A01);
        this.A02 = viewTreeObserver;
        AbstractC213619x.A1W(this.A00.hasWindowFocus(), this.A03);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        A00(this);
    }
}
