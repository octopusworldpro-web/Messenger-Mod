package X;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;

/* renamed from: X.kjm, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class ViewTreeObserverOnGlobalFocusChangeListenerC107334kjm implements ViewTreeObserver.OnGlobalFocusChangeListener {
    public final /* synthetic */ View A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C104904juq A02;

    public ViewTreeObserverOnGlobalFocusChangeListenerC107334kjm(View view, View view2, C104904juq c104904juq) {
        this.A00 = view;
        this.A02 = c104904juq;
        this.A01 = view2;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        WeakHashMap weakHashMap = C107309khE.A02;
        View view3 = this.A00;
        Object obj = weakHashMap.get(view3);
        C104904juq c104904juq = this.A02;
        if (obj != c104904juq || view2 == null) {
            return;
        }
        View view4 = this.A01;
        if (view4.isFocusable() && view4.isAttachedToWindow()) {
            return;
        }
        if (view == null || C107309khE.A0A(view, view4) || view == view3 || (view instanceof RecyclerView)) {
            c104904juq.A0B = AbstractC213519w.A0y(view2);
        }
    }
}
