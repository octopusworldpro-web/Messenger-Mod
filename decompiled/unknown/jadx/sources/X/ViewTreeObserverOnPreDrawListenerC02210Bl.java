package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.0Bl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class ViewTreeObserverOnPreDrawListenerC02210Bl implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public ViewTreeObserver A00;
    public final View A01;
    public final Runnable A02;

    public static ViewTreeObserverOnPreDrawListenerC02210Bl A00(View view, Runnable runnable) {
        if (view == null) {
            throw AnonymousClass001.A0V("view == null");
        }
        ViewTreeObserverOnPreDrawListenerC02210Bl viewTreeObserverOnPreDrawListenerC02210Bl = new ViewTreeObserverOnPreDrawListenerC02210Bl(view, runnable);
        view.getViewTreeObserver().addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC02210Bl);
        view.addOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC02210Bl);
        return viewTreeObserverOnPreDrawListenerC02210Bl;
    }

    public void A01() {
        (this.A00.isAlive() ? this.A00 : this.A01.getViewTreeObserver()).removeOnPreDrawListener(this);
        this.A01.removeOnAttachStateChangeListener(this);
    }

    public ViewTreeObserverOnPreDrawListenerC02210Bl(View view, Runnable runnable) {
        this.A01 = view;
        this.A00 = view.getViewTreeObserver();
        this.A02 = runnable;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        A01();
        this.A02.run();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        this.A00 = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        A01();
    }
}
