package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.recyclerview.widget.GridLayoutManager;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WFR extends GridLayoutManager {
    @Override // androidx.recyclerview.widget.GridLayoutManager, X.AbstractC65066Vm9
    public C65075VmI A0y(ViewGroup.LayoutParams layoutParams) {
        if (!(layoutParams instanceof C53692oN)) {
            return super.A0y(layoutParams);
        }
        C53692oN c53692oN = (C53692oN) layoutParams;
        C65054Vlt.A17(c53692oN, 0);
        WFN wfn = new WFN(c53692oN);
        ((C66194WFw) wfn).A00 = -1;
        ((C66194WFw) wfn).A01 = 0;
        wfn.A01 = c53692oN.A01;
        wfn.A00 = c53692oN.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wfn;
    }

    @Override // androidx.recyclerview.widget.GridLayoutManager, X.AbstractC65066Vm9
    public void A1M(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, C393720c c393720c, C396121e c396121e) {
        AbstractC213819z.A1G(c393720c, c396121e, view, accessibilityNodeInfoCompat);
        super.A1M(view, accessibilityNodeInfoCompat, c393720c, c396121e);
        accessibilityNodeInfoCompat.A0K(null);
    }

    @Override // androidx.recyclerview.widget.GridLayoutManager, androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public void A1P(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, C393720c c393720c, C396121e c396121e) {
        C65054Vlt.A13(c393720c);
        C65054Vlt.A14(c396121e);
        super.A1P(accessibilityNodeInfoCompat, c393720c, c396121e);
        accessibilityNodeInfoCompat.A0E("android.widget.TabWidget");
        accessibilityNodeInfoCompat.A0J(null);
    }
}
