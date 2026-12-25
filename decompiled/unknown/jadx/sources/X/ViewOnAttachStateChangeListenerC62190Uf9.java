package X;

import android.graphics.Rect;
import android.view.View;
import com.facebook.litho.BaseMountingView;
import java.lang.ref.Reference;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uf9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnAttachStateChangeListenerC62190Uf9 implements View.OnAttachStateChangeListener {
    public Rect A00;
    public BaseMountingView A01;
    public ViewTreeObserverOnGlobalLayoutListenerC62232Ufp A02;
    public static final Rect A04 = new Rect(-1, -1, -1, -1);
    public static final WeakHashMap A03 = new WeakHashMap();

    public static final void A00(BaseMountingView baseMountingView) {
        WeakHashMap weakHashMap = A03;
        Reference reference = (Reference) weakHashMap.get(baseMountingView);
        if (reference == null || reference.get() == null) {
            ViewOnAttachStateChangeListenerC62190Uf9 viewOnAttachStateChangeListenerC62190Uf9 = new ViewOnAttachStateChangeListenerC62190Uf9();
            viewOnAttachStateChangeListenerC62190Uf9.A01 = baseMountingView;
            viewOnAttachStateChangeListenerC62190Uf9.A00 = AbstractC51768PlK.A0F();
            baseMountingView.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC62190Uf9);
            if (baseMountingView.isAttachedToWindow()) {
                viewOnAttachStateChangeListenerC62190Uf9.onViewAttachedToWindow(baseMountingView);
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            weakHashMap.put(baseMountingView, AbstractC213519w.A0y(viewOnAttachStateChangeListenerC62190Uf9));
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        if (this.A02 == null) {
            this.A00.set(A04);
            BaseMountingView baseMountingView = this.A01;
            C65054Vlt.A13(baseMountingView);
            HashMap hashMap = ViewTreeObserverOnGlobalLayoutListenerC62232Ufp.A03;
            View rootView = baseMountingView.getRootView();
            Object obj = hashMap.get(rootView);
            Object obj2 = obj;
            if (obj == null) {
                View rootView2 = baseMountingView.getRootView();
                C65054Vlt.A0r(rootView2);
                ViewTreeObserverOnGlobalLayoutListenerC62232Ufp viewTreeObserverOnGlobalLayoutListenerC62232Ufp = new ViewTreeObserverOnGlobalLayoutListenerC62232Ufp();
                viewTreeObserverOnGlobalLayoutListenerC62232Ufp.A01 = rootView2;
                viewTreeObserverOnGlobalLayoutListenerC62232Ufp.A02 = AbstractC213519w.A12();
                viewTreeObserverOnGlobalLayoutListenerC62232Ufp.A00 = AbstractC51768PlK.A0F();
                rootView2.getViewTreeObserver().addOnScrollChangedListener(viewTreeObserverOnGlobalLayoutListenerC62232Ufp);
                rootView2.getViewTreeObserver().addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC62232Ufp);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hashMap.put(rootView, viewTreeObserverOnGlobalLayoutListenerC62232Ufp);
                obj2 = viewTreeObserverOnGlobalLayoutListenerC62232Ufp;
            }
            ViewTreeObserverOnGlobalLayoutListenerC62232Ufp viewTreeObserverOnGlobalLayoutListenerC62232Ufp2 = (ViewTreeObserverOnGlobalLayoutListenerC62232Ufp) obj2;
            viewTreeObserverOnGlobalLayoutListenerC62232Ufp2.A02.add(this);
            this.A02 = viewTreeObserverOnGlobalLayoutListenerC62232Ufp2;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        ViewTreeObserverOnGlobalLayoutListenerC62232Ufp viewTreeObserverOnGlobalLayoutListenerC62232Ufp = this.A02;
        if (viewTreeObserverOnGlobalLayoutListenerC62232Ufp != null) {
            LinkedHashSet linkedHashSet = viewTreeObserverOnGlobalLayoutListenerC62232Ufp.A02;
            linkedHashSet.remove(this);
            if (linkedHashSet.isEmpty()) {
                View view2 = viewTreeObserverOnGlobalLayoutListenerC62232Ufp.A01;
                view2.getViewTreeObserver().removeOnScrollChangedListener(viewTreeObserverOnGlobalLayoutListenerC62232Ufp);
                view2.getViewTreeObserver().removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC62232Ufp);
                ViewTreeObserverOnGlobalLayoutListenerC62232Ufp.A03.remove(view2);
            }
        }
        this.A02 = null;
    }
}
