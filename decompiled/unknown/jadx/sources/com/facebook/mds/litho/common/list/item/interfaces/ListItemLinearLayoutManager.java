package com.facebook.mds.litho.common.list.item.interfaces;

import X.AbstractC213719y;
import X.C393720c;
import X.C396121e;
import X.C4KD;
import X.C54782qf;
import X.C62525Ukd;
import X.C65075VmI;
import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: classes12.dex */
public final class ListItemLinearLayoutManager extends LinearLayoutManager {
    public static final C4KD A00;

    static {
        C54782qf c54782qf = new C54782qf();
        c54782qf.A06 = C62525Ukd.A00;
        A00 = c54782qf.AXj();
    }

    @Override // X.AbstractC65066Vm9
    public int A0i(C393720c c393720c, C396121e c396121e) {
        boolean A1T = AbstractC213719y.A1T(c393720c, c396121e);
        int A0i = super.A0i(c393720c, c396121e);
        return (((LinearLayoutManager) this).A00 != A1T || A0i <= 0) ? A0i : A0i - (A1T ? 1 : 0);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public C65075VmI A0w() {
        return ((LinearLayoutManager) this).A00 == 1 ? new C65075VmI(-1, -2) : new C65075VmI(-2, -1);
    }
}
