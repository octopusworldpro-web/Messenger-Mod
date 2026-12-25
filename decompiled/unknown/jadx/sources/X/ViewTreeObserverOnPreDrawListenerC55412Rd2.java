package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.google.android.material.snackbar.Snackbar$SnackbarLayout;
import com.google.android.material.snackbar.SnackbarContentLayout;
import java.util.WeakHashMap;

/* renamed from: X.Rd2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewTreeObserverOnPreDrawListenerC55412Rd2 implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public View A00;
    public View A01;
    public ViewTreeObserver A02;
    public CharSequence A03;
    public boolean A04;

    public final void A00() {
        ViewTreeObserver viewTreeObserver = this.A02;
        if (!viewTreeObserver.isAlive()) {
            viewTreeObserver = this.A00.getViewTreeObserver();
        }
        viewTreeObserver.removeOnPreDrawListener(this);
        this.A00.removeOnAttachStateChangeListener(this);
        WeakHashMap weakHashMap = RT4.A00;
        View view = this.A01;
        if (weakHashMap.get(view) == this) {
            weakHashMap.remove(view);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r4 == null) goto L6;
     */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onPreDraw() {
        ViewParent viewParent;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        SnackbarContentLayout snackbarContentLayout;
        TextView textView;
        SnackbarContentLayout snackbarContentLayout2;
        TextView textView2;
        ViewGroup viewGroup;
        View view = this.A00;
        CharSequence charSequence = this.A03;
        Object obj = null;
        if (view instanceof ViewGroup) {
            viewParent = view;
        }
        ViewParent parent = view.getParent();
        viewParent = null;
        if (parent instanceof ViewGroup) {
            viewParent = parent;
        }
        C20396A1j c20396A1j = new C20396A1j(AbstractC34831qr.A0I(new C92444fcJ(45), AbstractC33311nf.A02(viewParent, new YYX(55))));
        while (true) {
            if (!c20396A1j.hasNext()) {
                break;
            }
            Object next = c20396A1j.next();
            View view2 = (View) next;
            if (view2 instanceof Snackbar$SnackbarLayout) {
                View view3 = null;
                if ((view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null) {
                    view3 = viewGroup.getChildAt(0);
                }
                if (((!(view3 instanceof SnackbarContentLayout) || (snackbarContentLayout2 = (SnackbarContentLayout) view3) == null || (textView2 = snackbarContentLayout2.A01) == null) ? null : textView2.getText()) == charSequence) {
                    obj = next;
                    break;
                }
            }
        }
        View view4 = (View) obj;
        if (view4 == null) {
            return true;
        }
        A00();
        View childAt = view4 instanceof ViewGroup ? ((ViewGroup) view4).getChildAt(0) : null;
        if ((childAt instanceof SnackbarContentLayout) && (snackbarContentLayout = (SnackbarContentLayout) childAt) != null && (textView = snackbarContentLayout.A01) != null) {
            textView.setMaxLines(Integer.MAX_VALUE);
        }
        int i = 0;
        if (!this.A04) {
            return false;
        }
        ViewGroup.LayoutParams layoutParams = C66848WgX.A00(null, view, "", -1).A0C.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            i = marginLayoutParams.bottomMargin;
        }
        ViewTreeObserverOnPreDrawListenerC98380hkL viewTreeObserverOnPreDrawListenerC98380hkL = new ViewTreeObserverOnPreDrawListenerC98380hkL(i, 1, view, view4);
        view4.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC52176Psa(viewTreeObserverOnPreDrawListenerC98380hkL, 3));
        view4.getViewTreeObserver().addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC98380hkL);
        return viewTreeObserverOnPreDrawListenerC98380hkL.onPreDraw();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        A00();
    }
}
