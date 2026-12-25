package X;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;

/* loaded from: classes13.dex */
public abstract class XQx {
    public static final void A00(Intent intent, X1U x1u, YBR ybr) {
        C65716VxA c65716VxA = ybr.A00;
        XTZ xtz = ybr.A02;
        Bundle A06 = AnonymousClass001.A06();
        A01(A06, x1u, ybr);
        intent.putExtras(A06);
        intent.putExtra(AbstractC166098Op.A00(1947), AnonymousClass002.A10(xtz));
        intent.putExtra("disable_edge_to_edge_system_bars_views", true);
        if (c65716VxA.A0Y) {
            intent.addFlags(67108864);
        }
        if (xtz != null) {
            intent.putExtra("shared_element_transition", AbstractC68881Xdb.A00(xtz));
            C1GI[] c1giArr = xtz.A04;
            for (C1GI c1gi : c1giArr) {
                View view = (View) c1gi.A00;
                ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new YIP(view));
            }
        }
    }

    public static final void A01(Bundle bundle, X1U x1u, YBR ybr) {
        C65716VxA c65716VxA = ybr.A00;
        bundle.putBundle("foa_bottom_sheet_config", c65716VxA.A01());
        AbstractC65900W0o.A00(bundle, x1u, "containerArguments");
        AbstractC23094Bac.A1H(bundle, c65716VxA.A0J, "dark_mode_config");
        bundle.putString("cds_platform", "Native");
        bundle.putString("containerType", ybr.A03);
    }
}
