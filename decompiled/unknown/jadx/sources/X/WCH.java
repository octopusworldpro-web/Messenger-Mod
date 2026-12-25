package X;

import android.app.Dialog;
import android.os.Bundle;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* loaded from: classes13.dex */
public abstract class WCH extends WE9 {
    public static final String __redex_internal_original_name = "BottomSheetDialogFragment";
    public boolean A00;

    public static void A03(WCH wch) {
        if (wch.A00) {
            super.A1Z();
        } else {
            super.A1Y();
        }
    }

    private boolean A05(boolean z) {
        Dialog A1L = A1L();
        if (!(A1L instanceof DialogC65894W0i)) {
            return false;
        }
        DialogC65894W0i dialogC65894W0i = (DialogC65894W0i) A1L;
        BottomSheetBehavior A09 = dialogC65894W0i.A09();
        if (!A09.A0R || !dialogC65894W0i.A07) {
            return false;
        }
        this.A00 = z;
        if (A09.A0G == 5) {
            A03(this);
            return true;
        }
        Dialog A1L2 = A1L();
        if (A1L2 instanceof DialogC65894W0i) {
            DialogC65894W0i dialogC65894W0i2 = (DialogC65894W0i) A1L2;
            BottomSheetBehavior bottomSheetBehavior = dialogC65894W0i2.A03;
            bottomSheetBehavior.A0l.remove(dialogC65894W0i2.A01);
        }
        A09.A0G(new C66828WgA(this));
        A09.A0B(5);
        return true;
    }

    @Override // X.C0B9
    public void A1Y() {
        if (A05(false)) {
            return;
        }
        super.A1Y();
    }

    @Override // X.C0B9
    public void A1Z() {
        if (A05(true)) {
            return;
        }
        super.A1Z();
    }

    @Override // X.C0B9
    public Dialog A1a(Bundle bundle) {
        return new DialogC65894W0i(getContext(), A1X());
    }
}
