package X;

import android.util.SparseArray;
import android.view.animation.Interpolator;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;

/* renamed from: X.2Fm, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Fm {
    public SparseArray A01 = new SparseArray();
    public int A00 = 0;
    public java.util.Set A02 = Collections.newSetFromMap(new IdentityHashMap());

    public static C53602oE A00(C2Fm c2Fm, int i) {
        SparseArray sparseArray = c2Fm.A01;
        C53602oE c53602oE = (C53602oE) sparseArray.get(i);
        if (c53602oE != null) {
            return c53602oE;
        }
        C53602oE c53602oE2 = new C53602oE();
        sparseArray.put(i, c53602oE2);
        return c53602oE2;
    }

    public void A01(AbstractC65074VmH abstractC65074VmH) {
        int i = abstractC65074VmH.A01;
        SparseArray sparseArray = this.A01;
        C53602oE c53602oE = (C53602oE) sparseArray.get(i);
        if (c53602oE == null) {
            c53602oE = new C53602oE();
            sparseArray.put(i, c53602oE);
        }
        ArrayList arrayList = c53602oE.A03;
        if (((C53602oE) sparseArray.get(i)).A00 <= arrayList.size()) {
            C7BK.A01(abstractC65074VmH.A0I);
            return;
        }
        Interpolator interpolator = RecyclerView.A1F;
        abstractC65074VmH.A04();
        arrayList.add(abstractC65074VmH);
    }
}
