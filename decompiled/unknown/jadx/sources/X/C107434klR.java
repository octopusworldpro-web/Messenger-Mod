package X;

import java.util.List;

/* renamed from: X.klR, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107434klR implements InterfaceC108977lEU {
    public final /* synthetic */ C61450U9o A00;

    public C107434klR(C61450U9o c61450U9o) {
        this.A00 = c61450U9o;
    }

    @Override // X.InterfaceC108114kyT
    public /* synthetic */ void Enu(C107065kWd c107065kWd, List list, long j) {
        C65054Vlt.A17(list, 2);
        AbstractC105129jz1.A00(list, 2);
        Env((C104806jsR) list.get(0), (C104806jsR) list.get(1), c107065kWd, j);
    }

    @Override // X.InterfaceC108977lEU
    public final void Env(C104806jsR c104806jsR, C104806jsR c104806jsR2, C107065kWd c107065kWd, long j) {
        C65054Vlt.A14(c104806jsR);
        C65054Vlt.A0v(c104806jsR2);
        C61450U9o c61450U9o = this.A00;
        int A02 = C1Z2.A02(c107065kWd.A02, Double.doubleToRawLongBits(c61450U9o.A04));
        int A022 = C1Z2.A02(c107065kWd.A02, Double.doubleToRawLongBits(c61450U9o.A02));
        int A023 = C1Z2.A02(c107065kWd.A02, C2LC.A0Z());
        int A024 = C1Z2.A02(c107065kWd.A02, C2LC.A0W());
        int A025 = C1Z2.A02(c107065kWd.A02, C2LC.A0Y());
        long j2 = C46362aN.A01;
        int i = A02 + (A023 * 2);
        int i2 = A022 + A024 + A025;
        c107065kWd.A01(new C64189VUo(C107065kWd.A00(c104806jsR2, AbstractC46372aO.A05(A02, A02, A022, A022)), A024, C107065kWd.A00(c104806jsR, AbstractC46372aO.A05(i, i, i2, i2)), A023, 2), A02, A022);
    }
}
