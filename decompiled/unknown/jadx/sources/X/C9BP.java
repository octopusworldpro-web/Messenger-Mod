package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.9BP, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9BP extends AbstractC65076VmJ {
    public boolean A00;

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        if (i != 0) {
            this.A00 = false;
        }
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        if (i == 0 && i2 == 0) {
            return;
        }
        this.A00 = false;
    }
}
