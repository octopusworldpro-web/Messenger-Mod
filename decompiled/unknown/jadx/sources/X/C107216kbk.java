package X;

import android.view.View;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.kbk, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107216kbk {
    public static WeakReference A00;
    public static final C107216kbk A01 = new C107216kbk();

    public final void A00(View view) {
        RecyclerView recyclerView;
        AbstractC65066Vm9 abstractC65066Vm9;
        ViewOnLayoutChangeListenerC102521j82 viewOnLayoutChangeListenerC102521j82;
        C65054Vlt.A13(view);
        for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            if ((parent instanceof RecyclerView) && (abstractC65066Vm9 = (recyclerView = (RecyclerView) parent).A0L) != null && abstractC65066Vm9.A1k()) {
                View A0l = recyclerView.A0l(view);
                if (A0l != null) {
                    WeakReference weakReference = A00;
                    if (weakReference != null && (viewOnLayoutChangeListenerC102521j82 = (ViewOnLayoutChangeListenerC102521j82) weakReference.get()) != null) {
                        viewOnLayoutChangeListenerC102521j82.A0G();
                    }
                    int top = A0l.getTop();
                    ViewOnLayoutChangeListenerC102521j82 viewOnLayoutChangeListenerC102521j822 = new ViewOnLayoutChangeListenerC102521j82();
                    viewOnLayoutChangeListenerC102521j822.A02 = recyclerView;
                    viewOnLayoutChangeListenerC102521j822.A01 = A0l;
                    viewOnLayoutChangeListenerC102521j822.A00 = top;
                    viewOnLayoutChangeListenerC102521j822.A04 = new RunnableC107680kpx(viewOnLayoutChangeListenerC102521j822);
                    viewOnLayoutChangeListenerC102521j822.A03 = new RunnableC107679kpw(viewOnLayoutChangeListenerC102521j822);
                    viewOnLayoutChangeListenerC102521j822.A05 = new RunnableC107681kpy(viewOnLayoutChangeListenerC102521j822);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00 = AbstractC213519w.A0y(viewOnLayoutChangeListenerC102521j822);
                    viewOnLayoutChangeListenerC102521j822.A02.postDelayed(viewOnLayoutChangeListenerC102521j822.A04, 500L);
                    return;
                }
                return;
            }
        }
    }
}
