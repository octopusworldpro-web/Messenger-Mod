package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.widget.hscrollrecyclerview.HScrollRecyclerView;

/* loaded from: classes13.dex */
public final class WG5 extends AbstractC65076VmJ {
    public int A00 = 0;
    public int A01 = -1;
    public final /* synthetic */ HScrollRecyclerView A02;

    public WG5(HScrollRecyclerView hScrollRecyclerView) {
        this.A02 = hScrollRecyclerView;
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        HScrollRecyclerView hScrollRecyclerView = this.A02;
        float f = RecyclerView.A1E;
        AbstractC65076VmJ abstractC65076VmJ = hScrollRecyclerView.A0C;
        if (abstractC65076VmJ != null) {
            abstractC65076VmJ.A0F(recyclerView, i, i2);
        }
        int i3 = this.A01;
        if (i3 == 1 || i3 == -1) {
            this.A00 += i;
        }
    }
}
