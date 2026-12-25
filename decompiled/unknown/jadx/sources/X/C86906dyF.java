package X;

import android.util.SparseArray;

/* renamed from: X.dyF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86906dyF {
    public InterfaceC91604fO8 A00;
    public boolean A01;
    public int A02;
    public int A03;
    public final SparseArray A04 = AbstractC65048Vlm.A0S();
    public final SparseArray A05 = AbstractC65048Vlm.A0S();

    public C86906dyF(InterfaceC91604fO8 interfaceC91604fO8) {
        this.A00 = interfaceC91604fO8;
        this.A03 = interfaceC91604fO8.Bai();
        this.A02 = this.A00.Bah();
    }

    public static void A00(C86906dyF c86906dyF) {
        InterfaceC91604fO8 interfaceC91604fO8 = c86906dyF.A00;
        int Bai = interfaceC91604fO8.Bai();
        int Bah = interfaceC91604fO8.Bah();
        if (c86906dyF.A03 == Bai && c86906dyF.A02 == Bah) {
            return;
        }
        c86906dyF.A03 = Bai;
        c86906dyF.A02 = Bah;
        c86906dyF.A04.clear();
        c86906dyF.A05.clear();
    }
}
