package X;

import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* renamed from: X.kjn, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class ViewTreeObserverOnGlobalFocusChangeListenerC107335kjn implements ViewTreeObserver.OnGlobalFocusChangeListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ C104904juq A03;

    public ViewTreeObserverOnGlobalFocusChangeListenerC107335kjn(View view, View view2, C104904juq c104904juq, int i) {
        this.A02 = view;
        this.A03 = c104904juq;
        this.A01 = view2;
        this.A00 = i;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        int i;
        WeakHashMap weakHashMap = C107309khE.A02;
        View view3 = this.A02;
        Object obj = weakHashMap.get(view3);
        C104904juq c104904juq = this.A03;
        if (obj == c104904juq) {
            View view4 = this.A01;
            WeakReference weakReference = c104904juq.A0D;
            if (C107309khE.A0C(view2, view4, weakReference != null ? AbstractC166108Oq.A0E(weakReference) : null, view3)) {
                return;
            }
            if (view2 == null || view4.isFocusable() || (i = this.A00) >= 20) {
                C107309khE.A04(view3, c104904juq);
                return;
            }
            c104904juq.A0B = AbstractC213519w.A0y(view2);
            C107309khE.A08(c104904juq);
            C107309khE.A05(view3, c104904juq);
            C107309khE.A03(view3, view4, c104904juq);
            view3.postDelayed(new RunnableC107789krj(view3, c104904juq, i + 1), 50L);
        }
    }
}
