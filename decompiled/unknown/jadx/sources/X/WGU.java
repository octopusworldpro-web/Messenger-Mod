package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WGU extends StaggeredGridLayoutManager {
    public WeakReference A00;
    public int[] A01;

    @Override // androidx.recyclerview.widget.StaggeredGridLayoutManager, X.AbstractC65066Vm9
    public C65075VmI A0y(ViewGroup.LayoutParams layoutParams) {
        if (!(layoutParams instanceof C53692oN)) {
            return super.A0y(layoutParams);
        }
        C53692oN c53692oN = (C53692oN) layoutParams;
        C65054Vlt.A13(c53692oN);
        WGT wgt = new WGT(c53692oN);
        ((C147677ad) wgt).A01 = c53692oN.A02;
        wgt.A01 = c53692oN.A01;
        wgt.A00 = c53692oN.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wgt;
    }

    @Override // androidx.recyclerview.widget.StaggeredGridLayoutManager, X.AbstractC65066Vm9
    public void A1b(C396121e c396121e) {
        super.A1b(c396121e);
        RecyclerView recyclerView = (RecyclerView) this.A00.get();
        if (recyclerView != null) {
            recyclerView.getHandler().postAtFrontOfQueue(new RunnableC70388YDj(recyclerView));
            this.A00.clear();
        }
    }

    @Override // X.AbstractC65066Vm9
    public void A1d(RecyclerView recyclerView) {
        C65054Vlt.A13(recyclerView);
        WGO wgo = new WGO(recyclerView, this);
        recyclerView.A0Q = wgo;
        C06V.A0F(recyclerView, wgo);
    }

    @Override // androidx.recyclerview.widget.StaggeredGridLayoutManager, X.AbstractC65066Vm9
    public void A1e(RecyclerView recyclerView, int i, int i2) {
        super.A1e(recyclerView, i, i2);
    }

    @Override // androidx.recyclerview.widget.StaggeredGridLayoutManager, X.AbstractC65066Vm9
    public void A1f(RecyclerView recyclerView, int i, int i2) {
        super.A1f(recyclerView, i, i2);
    }

    @Override // androidx.recyclerview.widget.StaggeredGridLayoutManager, X.AbstractC65066Vm9
    public void A1g(RecyclerView recyclerView, int i, int i2) {
        super.A1g(recyclerView, i, i2);
    }

    @Override // androidx.recyclerview.widget.StaggeredGridLayoutManager
    public int[] A21() {
        int[] iArr = this.A01;
        if (iArr == null) {
            iArr = new int[((StaggeredGridLayoutManager) this).A06];
            this.A01 = iArr;
        }
        return super.A23(iArr);
    }

    @Override // androidx.recyclerview.widget.StaggeredGridLayoutManager
    public int[] A22(int[] iArr) {
        if (iArr == null && (iArr = this.A01) == null) {
            iArr = new int[((StaggeredGridLayoutManager) this).A06];
            this.A01 = iArr;
        }
        return super.A22(iArr);
    }

    @Override // androidx.recyclerview.widget.StaggeredGridLayoutManager
    public int[] A23(int[] iArr) {
        int[] iArr2 = this.A01;
        if (iArr2 == null) {
            iArr2 = new int[((StaggeredGridLayoutManager) this).A06];
            this.A01 = iArr2;
        }
        return super.A23(iArr2);
    }

    @Override // androidx.recyclerview.widget.StaggeredGridLayoutManager
    public int[] A24(int[] iArr) {
        int[] iArr2 = this.A01;
        if (iArr2 == null) {
            iArr2 = new int[((StaggeredGridLayoutManager) this).A06];
            this.A01 = iArr2;
        }
        return super.A24(iArr2);
    }
}
