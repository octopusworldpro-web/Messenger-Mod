package X;

import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WMC extends KPK {
    public C3E7 A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        C65054Vlt.A17(c42017LKu, 0);
        C25611Wa c25611Wa = super.A02;
        WV8 wv8 = new WV8();
        WT4 wt4 = new WT4(wv8, c25611Wa, 0);
        wt4.A03 = new String[]{"context", "isChecked", "isClickable", "isEnabled"};
        BitSet A14 = AbstractC166108Oq.A14(4);
        wt4.A02 = A14;
        wt4.A00 = wv8;
        wt4.A01 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        wv8.A00 = c42017LKu;
        A14.set(0);
        wv8.A02 = this.A01;
        A14.set(1);
        wv8.A04 = this.A03;
        A14.set(3);
        wv8.A03 = this.A02;
        A14.set(2);
        wv8.A01 = this.A00;
        return wt4;
    }

    @Override // X.KPK
    public String A0G() {
        return "FDSInternalRadioButton";
    }
}
