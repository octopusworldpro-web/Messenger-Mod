package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* renamed from: X.6mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133216mu extends AbstractC65076VmJ {
    public int A01 = 0;
    public ArrayList A00 = null;

    public static void A00(AbstractC65076VmJ abstractC65076VmJ, C133216mu c133216mu) {
        ArrayList arrayList = c133216mu.A00;
        ArrayList arrayList2 = arrayList == null ? new ArrayList(2) : AnonymousClass001.A13(arrayList);
        arrayList2.add(abstractC65076VmJ);
        c133216mu.A00 = arrayList2;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        ArrayList arrayList = this.A00;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                ((AbstractC65076VmJ) arrayList.get(i2)).A0E(recyclerView, i);
            }
        }
        if (i != this.A01) {
            this.A01 = i;
        }
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        ArrayList arrayList = this.A00;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((AbstractC65076VmJ) arrayList.get(i3)).A0F(recyclerView, i, i2);
            }
        }
    }
}
