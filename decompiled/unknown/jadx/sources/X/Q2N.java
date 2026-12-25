package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class Q2N extends AbstractC65076VmJ {
    public final Function0 A04;
    public final int A03 = 5;
    public int A00 = -1;
    public boolean A01 = true;
    public final Runnable A02 = new SBU(this);

    public Q2N(Function0 function0) {
        this.A04 = function0;
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        int A20;
        C65054Vlt.A17(recyclerView, 0);
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if (!(abstractC65066Vm9 instanceof LinearLayoutManager)) {
            throw AnonymousClass001.A0P("This page listener requires a linear layout manager.");
        }
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9;
        int A0Y = linearLayoutManager.A0Y();
        if (A0Y <= 0 || (A20 = linearLayoutManager.A20()) < 0 || (A0Y - A20) - 1 > this.A03) {
            return;
        }
        if (this.A00 != A0Y || this.A01) {
            this.A00 = A0Y;
            this.A04.invoke();
            this.A01 = false;
            Runnable runnable = this.A02;
            recyclerView.removeCallbacks(runnable);
            recyclerView.postDelayed(runnable, 500L);
        }
    }
}
