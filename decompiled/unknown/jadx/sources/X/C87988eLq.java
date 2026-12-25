package X;

import android.util.SparseArray;
import androidx.media3.common.util.Util;
import redex.C$StoreFenceHelper;

/* renamed from: X.eLq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87988eLq implements InterfaceC22041Auy {
    public boolean A00;
    public final SparseArray A01 = AbstractC65048Vlm.A0S();
    public final InterfaceC22041Auy A02;
    public final InterfaceC81902cTz A03;

    public C87988eLq(InterfaceC22041Auy interfaceC22041Auy, InterfaceC81902cTz interfaceC81902cTz) {
        this.A02 = interfaceC22041Auy;
        this.A03 = interfaceC81902cTz;
    }

    @Override // X.InterfaceC22041Auy
    public void AtI() {
        this.A02.AtI();
        if (!this.A00) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.A01;
            if (i >= sparseArray.size()) {
                return;
            }
            ((C88007eMA) sparseArray.valueAt(i)).A06 = true;
            i++;
        }
    }

    @Override // X.InterfaceC22041Auy
    public void GDj(InterfaceC91594fNx interfaceC91594fNx) {
        this.A02.GDj(interfaceC91594fNx);
    }

    @Override // X.InterfaceC22041Auy
    public InterfaceC91873fSj Gij(int i, int i2) {
        if (i2 != 3) {
            this.A00 = true;
            return this.A02.Gij(i, i2);
        }
        SparseArray sparseArray = this.A01;
        C88007eMA c88007eMA = (C88007eMA) sparseArray.get(i);
        if (c88007eMA != null) {
            return c88007eMA;
        }
        InterfaceC91873fSj Gij = this.A02.Gij(i, i2);
        InterfaceC81902cTz interfaceC81902cTz = this.A03;
        C88007eMA c88007eMA2 = new C88007eMA();
        c88007eMA2.A04 = Gij;
        c88007eMA2.A05 = interfaceC81902cTz;
        c88007eMA2.A01 = 0;
        c88007eMA2.A00 = 0;
        c88007eMA2.A07 = Util.A07;
        c88007eMA2.A03 = new ADS();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        sparseArray.put(i, c88007eMA2);
        return c88007eMA2;
    }
}
