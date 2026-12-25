package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class WG3 extends AbstractC65076VmJ {
    public int A00 = 0;
    public java.util.Set A01;

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        java.util.Set set = this.A01;
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((AbstractC65076VmJ) it.next()).A0F(recyclerView, i, i2);
            }
        }
    }
}
