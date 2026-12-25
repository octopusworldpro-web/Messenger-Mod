package com.bloks.stdlib.components.bkcomponentscollection;

import X.C65054Vlt;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;

/* loaded from: classes13.dex */
public final class BloksStaggeredGridLayoutManager extends StaggeredGridLayoutManager {
    public boolean A00;

    private final boolean A00(View view) {
        Object parent = view.getParent();
        if (parent instanceof RecyclerView) {
            return true;
        }
        if (parent instanceof View) {
            return A00((View) parent);
        }
        return false;
    }

    @Override // X.AbstractC65066Vm9
    public void A1d(RecyclerView recyclerView) {
        C65054Vlt.A17(recyclerView, 0);
        if (this.A00) {
            this.A00 = false;
        } else if (A00(recyclerView)) {
            recyclerView.requestLayout();
        }
    }
}
