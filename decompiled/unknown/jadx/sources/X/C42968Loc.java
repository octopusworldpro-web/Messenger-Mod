package X;

import android.app.Dialog;
import android.view.Window;
import androidx.fragment.app.Fragment;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.Loc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42968Loc {
    public final LGL A00;
    public final C0T4 A01 = C0T0.A01(new DpD(this, 31));

    public C42968Loc(LGL lgl) {
        this.A00 = lgl;
    }

    public static final LGL A00(AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A13(abstractC06590Wk);
        LGL lgl = new LGL();
        lgl.A01 = abstractC06590Wk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lgl;
    }

    @NeverInline
    public final void A01() {
        C0T4 c0t4 = this.A01;
        if (!((Fragment) c0t4.getValue()).isAdded() || ((Fragment) c0t4.getValue()).isStateSaved()) {
            return;
        }
        ((C0B9) c0t4.getValue()).A1Y();
    }

    public final void A02() {
        Window window;
        Dialog A1L = ((C0B9) this.A01.getValue()).A1L();
        if (A1L == null || (window = A1L.getWindow()) == null) {
            return;
        }
        window.setFlags(1024, 1024);
    }

    public final void A03() {
        AbstractC06590Wk abstractC06590Wk = this.A00.A01;
        if (abstractC06590Wk.A1Z()) {
            return;
        }
        ((C0B9) this.A01.getValue()).A1V(abstractC06590Wk, "bottom_sheet_fragment_tag");
    }
}
