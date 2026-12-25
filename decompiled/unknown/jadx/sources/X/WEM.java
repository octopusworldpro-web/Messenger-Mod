package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.GridView;
import android.widget.ListAdapter;
import androidx.fragment.app.Fragment;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WEM extends C0JM {
    public final int $t;

    public WEM(int i) {
        this.$t = i;
    }

    @Override // X.C0JM
    public void A04(View view, Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        ListAdapter adapter;
        if (1 - this.$t == 0) {
            C65054Vlt.A0v(view);
            GridView gridView = (GridView) view.findViewById(2131430555);
            if (gridView != null && (adapter = gridView.getAdapter()) != null && !(adapter instanceof C69257Xlt)) {
                ViewGroup.LayoutParams layoutParams = gridView.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.height = -2;
                }
                C69257Xlt c69257Xlt = new C69257Xlt();
                c69257Xlt.A00 = adapter;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                gridView.setAdapter((ListAdapter) c69257Xlt);
            }
            View findViewById = view.findViewById(2131430555);
            if (findViewById != null) {
                C0TE A02 = C06V.A02(findViewById);
                if (A02 instanceof WDE) {
                    return;
                }
                WDE wde = new WDE();
                wde.A00 = A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C06V.A0F(findViewById, wde);
            }
        }
    }

    @Override // X.C0JM
    public void A09(Fragment fragment) {
        if (this.$t == 0 && (fragment instanceof C45465Mt1)) {
            ((C0B9) fragment).A1Z();
        }
    }
}
