package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* renamed from: X.URo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61881URo {
    public static final Integer A00(RecyclerView recyclerView) {
        LinearLayoutManager linearLayoutManager;
        Integer num = null;
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView != null ? recyclerView.A0L : null;
        if ((abstractC65066Vm9 instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) != null) {
            int A1x = linearLayoutManager.A1x();
            int A1z = linearLayoutManager.A1z();
            num = Integer.valueOf(A1x);
            if (A1x == -1 || A1x != A1z) {
                return null;
            }
        }
        return num;
    }

    public static final Integer A01(List list, int i) {
        C65054Vlt.A13(list);
        int indexOf = list.indexOf(Integer.valueOf(i));
        Integer valueOf = Integer.valueOf(indexOf);
        if (indexOf < 0) {
            return null;
        }
        return valueOf;
    }
}
