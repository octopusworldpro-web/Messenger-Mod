package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.Psa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnAttachStateChangeListenerC52176Psa implements View.OnAttachStateChangeListener {
    public final int $t;
    public final Object A00;

    public ViewOnAttachStateChangeListenerC52176Psa(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                C55442RdX c55442RdX = (C55442RdX) this.A00;
                c55442RdX.A05 = view.getRootView().findViewById(2131432110);
                ViewTreeObserver viewTreeObserver = c55442RdX.A06;
                if (viewTreeObserver != null && !viewTreeObserver.isAlive()) {
                    c55442RdX.A06 = view.getViewTreeObserver();
                    break;
                }
                break;
            case 1:
                break;
            case 2:
                C65054Vlt.A13(view);
                ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
                C52654Q5g c52654Q5g = (C52654Q5g) this.A00;
                EnumC51954Poe enumC51954Poe = C52654Q5g.A0T;
                viewTreeObserver2.addOnGlobalFocusChangeListener(c52654Q5g.A0D);
                break;
            default:
                C65054Vlt.A13(view);
                view.getViewTreeObserver().addOnPreDrawListener((ViewTreeObserver.OnPreDrawListener) this.A00);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        switch (this.$t) {
            case 0:
                ((C55442RdX) this.A00).A05 = null;
                break;
            case 1:
                C65054Vlt.A13(view);
                view.getViewTreeObserver().removeOnGlobalLayoutListener((ViewTreeObserver.OnGlobalLayoutListener) this.A00);
                view.removeOnAttachStateChangeListener(this);
                break;
            case 2:
                C65054Vlt.A13(view);
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                C52654Q5g c52654Q5g = (C52654Q5g) this.A00;
                EnumC51954Poe enumC51954Poe = C52654Q5g.A0T;
                viewTreeObserver.removeOnGlobalFocusChangeListener(c52654Q5g.A0D);
                break;
            default:
                C65054Vlt.A13(view);
                view.getViewTreeObserver().removeOnPreDrawListener((ViewTreeObserver.OnPreDrawListener) this.A00);
                break;
        }
    }
}
