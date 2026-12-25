package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.lEl, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C108989lEl extends AbstractC65076VmJ {
    public C109887lTR A00;

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        boolean z = false;
        C65054Vlt.A17(recyclerView, 0);
        boolean canScrollVertically = recyclerView.canScrollVertically(-1);
        C109887lTR c109887lTR = this.A00;
        if (canScrollVertically) {
            if (c109887lTR == null) {
                return;
            }
        } else if (c109887lTR == null) {
            return;
        } else {
            z = true;
        }
        if (c109887lTR.A00 != z) {
            c109887lTR.A00 = z;
        }
    }
}
