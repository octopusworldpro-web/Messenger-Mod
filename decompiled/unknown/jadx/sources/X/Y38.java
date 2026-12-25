package X;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y38 implements InterfaceC71156Ydf {
    public static final Y38 A00 = new Y38();

    @Override // X.InterfaceC71156Ydf
    public final void FGF(ViewGroup viewGroup, View view, int i) {
        C0T4 c0t4 = XSC.A02.A00;
        Object obj = ((SparseArray) c0t4.getValue()).get(i);
        SparseArray sparseArray = (SparseArray) c0t4.getValue();
        if (obj == null) {
            sparseArray.put(i, AbstractC92367fax.A1u(view));
            return;
        }
        List list = (List) sparseArray.get(i);
        if (list != null) {
            list.add(view);
        }
    }
}
