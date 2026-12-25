package X;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.iAH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99699iAH implements Iterable, InterfaceC101557iqj, InterfaceC101121ig5 {
    public int A00;
    public int A01;
    public C99698iAG A02;

    @Override // X.InterfaceC101165igo
    public Iterable BV5() {
        return this;
    }

    @Override // X.InterfaceC101557iqj
    public C100126iJb Bey() {
        C99698iAG c99698iAG = this.A02;
        int i = this.A00;
        c99698iAG.A06(i);
        C100126iJb c100126iJb = new C100126iJb();
        c100126iJb.A02 = c99698iAG;
        int[] iArr = c99698iAG.A08;
        int i2 = iArr[(i * 5) + 4];
        int i3 = i + 1;
        c100126iJb.A00 = i3 < c99698iAG.A00 ? iArr[(i3 * 5) + 4] : c99698iAG.A02;
        c100126iJb.A01 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100126iJb;
    }

    @Override // X.InterfaceC101557iqj
    public C96241gt0 C9s() {
        C99698iAG c99698iAG = this.A02;
        if (c99698iAG.A03 != this.A01) {
            throw new ConcurrentModificationException();
        }
        C97458hHE A02 = c99698iAG.A02();
        try {
            return A02.A0F(this.A00);
        } finally {
            A02.A0Q();
        }
    }

    @Override // X.InterfaceC101557iqj
    public Object Cjf() {
        C99698iAG c99698iAG = this.A02;
        int[] iArr = c99698iAG.A08;
        int i = this.A00 * 5;
        if (AbstractC92360fap.A06(i, iArr) != 0) {
            return c99698iAG.A09[iArr[i + 4]];
        }
        return null;
    }

    @Override // X.InterfaceC101557iqj
    public void DSf() {
        this.A02.A06(this.A00);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C99699iAH)) {
            return false;
        }
        C99699iAH c99699iAH = (C99699iAH) obj;
        return c99699iAH.A00 == this.A00 && c99699iAH.A01 == this.A01 && C65054Vlt.areEqual(c99699iAH.A02, this.A02);
    }

    @Override // X.InterfaceC101557iqj
    public Object getKey() {
        C99698iAG c99698iAG = this.A02;
        int[] iArr = c99698iAG.A08;
        int i = this.A00 * 5;
        int i2 = iArr[i + 1];
        if ((536870912 & i2) == 0) {
            return AbstractC92362far.A0c(iArr, i);
        }
        Object obj = c99698iAG.A09[iArr[i + 4] + Integer.bitCount(i2 >> 30)];
        C65054Vlt.A16(obj);
        return obj;
    }

    public int hashCode() {
        return this.A00 + AbstractC213519w.A04(this.A02);
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        C99698iAG c99698iAG = this.A02;
        if (c99698iAG.A03 != this.A01) {
            throw new ConcurrentModificationException();
        }
        int i = this.A00;
        c99698iAG.A06(i);
        return new C100143iJs(c99698iAG, i + 1, i + c99698iAG.A08[(i * 5) + 3]);
    }
}
