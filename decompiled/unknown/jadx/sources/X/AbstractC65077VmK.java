package X;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;

/* renamed from: X.VmK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65077VmK {
    public void A02(Canvas canvas, C396121e c396121e, RecyclerView recyclerView) {
    }

    /* JADX WARN: Type inference failed for: r2v7, types: [boolean] */
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        GridLayoutManager gridLayoutManager;
        int i;
        int A06;
        int i2;
        int i3;
        int i4;
        if (this instanceof C66190WFo) {
            C66190WFo c66190WFo = (C66190WFo) this;
            ?? A1T = AbstractC213719y.A1T(rect, view);
            C65054Vlt.A0v(recyclerView);
            AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
            if (abstractC65066Vm9 instanceof GridLayoutManager) {
                i4 = ((GridLayoutManager) abstractC65066Vm9).A02;
            } else if (!(abstractC65066Vm9 instanceof StaggeredGridLayoutManager)) {
                return;
            } else {
                i4 = ((StaggeredGridLayoutManager) abstractC65066Vm9).A06;
            }
            if (i4 < A1T) {
                return;
            }
            int A062 = RecyclerView.A06(view);
            int i5 = A062 % i4;
            i2 = c66190WFo.A00;
            rect.left = i2 - ((i5 * i2) / i4);
            rect.right = ((i5 + 1) * i2) / i4;
            if (c66190WFo.A01 && A062 < i4) {
                rect.top = i2;
            }
        } else {
            if (this instanceof WFs) {
                AbstractC213719y.A1G(rect, view, recyclerView);
                AbstractC65066Vm9 abstractC65066Vm92 = recyclerView.A0L;
                if (!(abstractC65066Vm92 instanceof GridLayoutManager)) {
                    return;
                }
                C65054Vlt.A18(abstractC65066Vm92, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager");
                i = ((GridLayoutManager) abstractC65066Vm92).A02;
                A06 = RecyclerView.A06(view) % i;
                i2 = AbstractC51769PlL.A07(recyclerView).getDimensionPixelOffset(2132410388);
            } else {
                if (this instanceof C66192WFr) {
                    AbstractC213719y.A1G(rect, view, recyclerView);
                    int A063 = RecyclerView.A06(view);
                    AbstractC65066Vm9 abstractC65066Vm93 = recyclerView.A0L;
                    C65054Vlt.A18(abstractC65066Vm93, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager");
                    int A0Y = abstractC65066Vm93.A0Y();
                    if (A063 / 3 != (A0Y - 1) / 3 || (i3 = A0Y % 3) == 0) {
                        return;
                    }
                    rect.left = (recyclerView.getWidth() - (view.getLayoutParams().width * i3)) / 2;
                    return;
                }
                if (!(this instanceof WFq)) {
                    view.getLayoutParams();
                    rect.set(0, 0, 0, 0);
                    return;
                }
                AbstractC213719y.A1G(rect, view, recyclerView);
                AbstractC65066Vm9 abstractC65066Vm94 = recyclerView.A0L;
                if (!(abstractC65066Vm94 instanceof GridLayoutManager) || (gridLayoutManager = (GridLayoutManager) abstractC65066Vm94) == null) {
                    return;
                }
                i = gridLayoutManager.A02;
                A06 = RecyclerView.A06(view) % i;
                i2 = 4;
                if (i > 4) {
                    rect.left = A06 == 0 ? 0 : 4;
                }
            }
            int i6 = i2 / i;
            rect.left = A06 * i6;
            rect.right = ((i - A06) - 1) * i6;
        }
        rect.bottom = i2;
    }

    public void A04(Canvas canvas, C396121e c396121e, RecyclerView recyclerView) {
    }
}
