package com.facebook.widget.snaprecyclerview;

import X.C396121e;
import X.W3F;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes12.dex */
public class SnapLinearLayoutManager extends LinearLayoutManager {
    public W3F A00;

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public void A1c(C396121e c396121e, RecyclerView recyclerView, int i) {
        W3F w3f = this.A00;
        w3f.A00 = i;
        A1a(w3f);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public boolean A1q() {
        if (((LinearLayoutManager) this).A00 == 0) {
            return false;
        }
        return super.A1q();
    }
}
