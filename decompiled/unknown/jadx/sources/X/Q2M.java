package X;

import android.view.inputmethod.InputMethodManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes11.dex */
public final class Q2M extends AbstractC65076VmJ {
    public final int $t;

    public Q2M(int i) {
        this.$t = i;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        InputMethodManager inputMethodManager;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(recyclerView, 0);
                if (i == 1) {
                    Object systemService = recyclerView.getContext().getSystemService("input_method");
                    if ((systemService instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) systemService) != null) {
                        AbstractC51768PlK.A1S(recyclerView, inputMethodManager);
                        break;
                    }
                }
                break;
            case 2:
                C65054Vlt.A17(recyclerView, 0);
                if (i != 0) {
                    AbstractC23100Bai.A0K(recyclerView);
                    recyclerView.setDescendantFocusability(131072);
                    recyclerView.requestFocus();
                    break;
                }
                break;
        }
    }
}
