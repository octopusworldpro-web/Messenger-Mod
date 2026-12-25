package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;

/* renamed from: X.Rd3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewTreeObserverOnPreDrawListenerC55413Rd3 implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public ViewTreeObserver A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ View A03;
    public final /* synthetic */ C66848WgX A04;
    public final /* synthetic */ int[] A05;
    public final /* synthetic */ int[] A06;

    public ViewTreeObserverOnPreDrawListenerC55413Rd3(View view, View view2, C66848WgX c66848WgX, int[] iArr, int[] iArr2, int i) {
        this.A03 = view;
        this.A02 = view2;
        this.A04 = c66848WgX;
        this.A05 = iArr;
        this.A06 = iArr2;
        this.A01 = i;
    }

    public final void A00() {
        ViewTreeObserver viewTreeObserver = this.A00;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this);
        }
        this.A00 = null;
        this.A03.removeOnAttachStateChangeListener(this);
        this.A02.removeOnAttachStateChangeListener(this);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        View view;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view2 = this.A04.A08;
        View view3 = this.A02;
        if (view2 != view3 || !view3.isAttachedToWindow()) {
            A00();
            return true;
        }
        View view4 = this.A03;
        Object parent = view4.getParent();
        if ((parent instanceof View) && (view = (View) parent) != null) {
            ViewGroup.LayoutParams layoutParams = view4.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                int[] iArr = this.A05;
                view3.getLocationOnScreen(iArr);
                int[] iArr2 = this.A06;
                view.getLocationOnScreen(iArr2);
                int height = ((this.A01 + iArr2[1]) + view.getHeight()) - iArr[1];
                if (marginLayoutParams.bottomMargin != height) {
                    marginLayoutParams.bottomMargin = height;
                    view4.requestLayout();
                }
            }
        }
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        C65054Vlt.A13(view);
        if (view == this.A03) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            viewTreeObserver.addOnPreDrawListener(this);
            this.A00 = viewTreeObserver;
            this.A02.addOnAttachStateChangeListener(this);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        C65054Vlt.A13(view);
        if (view == this.A02) {
            this.A04.A09(null);
        }
        A00();
    }
}
