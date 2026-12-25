package X;

import android.util.SparseArray;

/* renamed from: X.eLn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87985eLn implements InterfaceC22041Auy {
    public SparseArray A00;
    public InterfaceC22041Auy A01;
    public C7QI A02;

    @Override // X.InterfaceC22041Auy
    public void AtI() {
        this.A01.AtI();
    }

    @Override // X.InterfaceC22041Auy
    public void GDj(InterfaceC91594fNx interfaceC91594fNx) {
        this.A01.GDj(interfaceC91594fNx);
    }

    @Override // X.InterfaceC22041Auy
    public InterfaceC91873fSj Gij(int i, int i2) {
        SparseArray sparseArray = this.A00;
        InterfaceC91873fSj interfaceC91873fSj = (InterfaceC91873fSj) sparseArray.get(i);
        if (interfaceC91873fSj != null) {
            return interfaceC91873fSj;
        }
        C82312cbH c82312cbH = new C82312cbH(this.A01.Gij(i, i2), this, i, i2);
        sparseArray.put(i, c82312cbH);
        return c82312cbH;
    }
}
