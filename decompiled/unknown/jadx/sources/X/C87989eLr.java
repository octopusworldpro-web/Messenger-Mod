package X;

import android.util.SparseArray;
import redex.C$StoreFenceHelper;

/* renamed from: X.eLr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87989eLr implements InterfaceC22041Auy, InterfaceC91331fJ8 {
    public static final AD7 A09 = new AD7();
    public InterfaceC91594fNx A00;
    public C200779ud[] A01;
    public long A02;
    public InterfaceC91330fJ7 A03;
    public boolean A04;
    public final InterfaceC91728fQK A05;
    public final int A06;
    public final SparseArray A07 = AbstractC65048Vlm.A0S();
    public final C200779ud A08;

    public C87989eLr(C200779ud c200779ud, InterfaceC91728fQK interfaceC91728fQK, int i) {
        this.A05 = interfaceC91728fQK;
        this.A06 = i;
        this.A08 = c200779ud;
    }

    @Override // X.InterfaceC22041Auy
    public void AtI() {
        SparseArray sparseArray = this.A07;
        C200779ud[] c200779udArr = new C200779ud[sparseArray.size()];
        for (int i = 0; i < sparseArray.size(); i++) {
            C200779ud c200779ud = ((C88004eM7) sparseArray.valueAt(i)).A03;
            C9rK.A01(c200779ud);
            c200779udArr[i] = c200779ud;
        }
        this.A01 = c200779udArr;
    }

    @Override // X.InterfaceC91331fJ8
    public void EKw(InterfaceC91330fJ7 interfaceC91330fJ7, long j, long j2) {
        this.A03 = interfaceC91330fJ7;
        this.A02 = j2;
        boolean z = this.A04;
        InterfaceC91728fQK interfaceC91728fQK = this.A05;
        if (!z) {
            interfaceC91728fQK.EKx(this);
            if (j != -9223372036854775807L) {
                interfaceC91728fQK.GDi(0L, j);
            }
            this.A04 = true;
            return;
        }
        if (j == -9223372036854775807L) {
            j = 0;
        }
        interfaceC91728fQK.GDi(0L, j);
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.A07;
            if (i >= sparseArray.size()) {
                return;
            }
            ((C88004eM7) sparseArray.valueAt(i)).A00(interfaceC91330fJ7, j2);
            i++;
        }
    }

    @Override // X.InterfaceC22041Auy
    public void GDj(InterfaceC91594fNx interfaceC91594fNx) {
        this.A00 = interfaceC91594fNx;
    }

    @Override // X.InterfaceC22041Auy
    public InterfaceC91873fSj Gij(int i, int i2) {
        SparseArray sparseArray = this.A07;
        C88004eM7 c88004eM7 = (C88004eM7) sparseArray.get(i);
        if (c88004eM7 != null) {
            return c88004eM7;
        }
        C9rK.A05(AnonymousClass002.A11(this.A01));
        C200779ud c200779ud = i2 == this.A06 ? this.A08 : null;
        C88004eM7 c88004eM72 = new C88004eM7();
        c88004eM72.A00 = i;
        c88004eM72.A01 = i2;
        c88004eM72.A02 = c200779ud;
        c88004eM72.A04 = new C88005eM8();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c88004eM72.A00(this.A03, this.A02);
        sparseArray.put(i, c88004eM72);
        return c88004eM72;
    }
}
