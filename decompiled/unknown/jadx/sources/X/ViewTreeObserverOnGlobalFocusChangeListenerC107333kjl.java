package X;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;

/* renamed from: X.kjl, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class ViewTreeObserverOnGlobalFocusChangeListenerC107333kjl implements ViewTreeObserver.OnGlobalFocusChangeListener {
    public final /* synthetic */ View A00;
    public final /* synthetic */ C104904juq A01;

    public ViewTreeObserverOnGlobalFocusChangeListenerC107333kjl(View view, C104904juq c104904juq) {
        this.A00 = view;
        this.A01 = c104904juq;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        View A0l;
        WeakHashMap weakHashMap = C107309khE.A02;
        View view3 = this.A00;
        Object obj = weakHashMap.get(view3);
        C104904juq c104904juq = this.A01;
        if (obj != c104904juq || view == null || view2 == null || !view.isAttachedToWindow() || !view.isFocusable()) {
            return;
        }
        View view4 = view;
        while (true) {
            Object parent = view4.getParent();
            if (!(parent instanceof View)) {
                return;
            }
            if (parent instanceof RecyclerView) {
                RecyclerView recyclerView = (RecyclerView) parent;
                if (recyclerView == null || (A0l = recyclerView.A0l(view)) == null || RecyclerView.A06(A0l) == -1 || C107309khE.A0A(view, view2)) {
                    return;
                }
                C104893jub c104893jub = c104904juq.A03;
                if (C107309khE.A0D(view3, view, c104893jub) && C107309khE.A0D(view3, view2, c104893jub)) {
                    C107309khE.A04(view3, c104904juq);
                    return;
                }
                return;
            }
            view4 = (View) parent;
        }
    }
}
