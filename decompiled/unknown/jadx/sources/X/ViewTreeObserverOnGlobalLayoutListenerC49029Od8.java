package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Od8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC49029Od8 implements ViewTreeObserver.OnGlobalLayoutListener, View.OnLayoutChangeListener, View.OnAttachStateChangeListener, ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnWindowFocusChangeListener {
    public float A00;
    public Rect A01;
    public View A02;
    public ViewTreeObserver A03;
    public Function1 A04;
    public boolean A05;

    @NeverInline
    public static final void A00(ViewTreeObserverOnGlobalLayoutListenerC49029Od8 viewTreeObserverOnGlobalLayoutListenerC49029Od8) {
        ViewTreeObserver viewTreeObserver = viewTreeObserverOnGlobalLayoutListenerC49029Od8.A03;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC49029Od8);
            viewTreeObserver.removeOnScrollChangedListener(viewTreeObserverOnGlobalLayoutListenerC49029Od8);
            viewTreeObserver.removeOnWindowFocusChangeListener(viewTreeObserverOnGlobalLayoutListenerC49029Od8);
        }
        viewTreeObserverOnGlobalLayoutListenerC49029Od8.A03 = null;
    }

    public final void A01() {
        View view = this.A02;
        view.addOnAttachStateChangeListener(this);
        view.addOnLayoutChangeListener(this);
        if (view.isAttachedToWindow()) {
            A00(this);
            ViewTreeObserver viewTreeObserver = this.A02.getViewTreeObserver();
            viewTreeObserver.addOnGlobalLayoutListener(this);
            viewTreeObserver.addOnScrollChangedListener(this);
            viewTreeObserver.addOnWindowFocusChangeListener(this);
            this.A03 = viewTreeObserver;
        }
        AbstractC213619x.A1W(A02(), this.A04);
    }

    public final boolean A02() {
        View view = this.A02;
        if (view.isAttachedToWindow() && view.getWindowVisibility() == 0 && ((!this.A05 || view.hasWindowFocus()) && view.isShown())) {
            if (view.getGlobalVisibleRect(this.A01)) {
                float f = this.A00;
                if (f > 0.0f) {
                    long width = view.getWidth() * view.getHeight();
                    long width2 = r2.width() * r2.height();
                    if (width <= 0 || width2 < f * width) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        AbstractC213619x.A1W(A02(), this.A04);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        AbstractC213619x.A1W(A02(), this.A04);
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public void onScrollChanged() {
        AbstractC213619x.A1W(A02(), this.A04);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        A00(this);
        ViewTreeObserver viewTreeObserver = this.A02.getViewTreeObserver();
        viewTreeObserver.addOnGlobalLayoutListener(this);
        viewTreeObserver.addOnScrollChangedListener(this);
        viewTreeObserver.addOnWindowFocusChangeListener(this);
        this.A03 = viewTreeObserver;
        AbstractC213619x.A1W(A02(), this.A04);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        A00(this);
        AbstractC213619x.A1W(false, this.A04);
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public void onWindowFocusChanged(boolean z) {
        AbstractC213619x.A1W(A02(), this.A04);
    }
}
