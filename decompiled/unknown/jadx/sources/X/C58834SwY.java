package X;

import androidx.lifecycle.ViewModel;
import com.mapbox.mapboxsdk.style.layers.Property;
import redex.C$StoreFenceHelper;

/* renamed from: X.SwY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58834SwY extends ViewModel {
    public VZX A00;
    public VZX A01;
    public VZX A02;
    public Integer A03;
    public Integer A04;
    public boolean A05;
    public boolean A06;

    public static final void A00(C58834SwY c58834SwY, int i) {
        VZX vzx = c58834SwY.A01;
        if (vzx == null || c58834SwY.A00 == vzx) {
            return;
        }
        c58834SwY.A00 = vzx;
        C62567UlM c62567UlM = new C62567UlM();
        c62567UlM.A00 = i;
        c62567UlM.A02 = C3B2.A03("item_count", String.valueOf(i));
        c62567UlM.A01 = AbstractC213519w.A08();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        vzx.Fyb(c62567UlM);
    }

    public static final void A01(C58834SwY c58834SwY, int i) {
        VZX vzx = c58834SwY.A01;
        if (vzx == null || c58834SwY.A02 == vzx) {
            return;
        }
        c58834SwY.A02 = vzx;
        Integer num = c58834SwY.A05 ? C0PC.A00 : C0PC.A01;
        C62571UlQ c62571UlQ = new C62571UlQ();
        c62571UlQ.A00 = i;
        c62571UlQ.A02 = num;
        c62571UlQ.A03 = C5NB.A17(Property.SYMBOL_Z_ORDER_SOURCE, num.intValue() != 0 ? "NETWORK" : "RESIDENT", AbstractC51769PlL.A1G("item_count", i));
        c62571UlQ.A01 = AbstractC213519w.A08();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        vzx.Fyb(c62571UlQ);
    }

    public final void A02() {
        VZX vzx;
        if (this.A05 || (vzx = this.A01) == null || this.A02 == vzx) {
            return;
        }
        this.A02 = vzx;
        long A08 = AbstractC213519w.A08();
        java.util.Map A03 = C3B2.A03("favorites_bar_not_needed_reason", "load_failed");
        C65054Vlt.A0v(A03);
        C62566UlL c62566UlL = new C62566UlL();
        c62566UlL.A01 = "favorites_bar_rendered";
        c62566UlL.A00 = A08;
        c62566UlL.A02 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        vzx.Fyb(c62566UlL);
    }
}
