package X;

import android.util.SparseArray;

/* renamed from: X.eLp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87987eLp implements InterfaceC22041Auy {
    public final /* synthetic */ C88463eU1 A00;

    public C87987eLp(C88463eU1 c88463eU1) {
        this.A00 = c88463eU1;
    }

    @Override // X.InterfaceC22041Auy
    public void AtI() {
        this.A00.A0K = true;
    }

    @Override // X.InterfaceC22041Auy
    public void GDj(InterfaceC91594fNx interfaceC91594fNx) {
        C65054Vlt.A13(interfaceC91594fNx);
        this.A00.A0C = interfaceC91594fNx;
    }

    @Override // X.InterfaceC22041Auy
    public InterfaceC91873fSj Gij(int i, int i2) {
        C88463eU1 c88463eU1 = this.A00;
        SparseArray sparseArray = c88463eU1.A01;
        AD3 ad3 = (AD3) sparseArray.get(i);
        if (ad3 != null) {
            return ad3;
        }
        if (c88463eU1.A0K) {
            return new C88006eM9();
        }
        C82290cav c82290cav = new C82290cav(c88463eU1.A07, c88463eU1, i);
        sparseArray.put(i, c82290cav);
        return c82290cav;
    }
}
