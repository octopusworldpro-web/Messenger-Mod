package X;

import java.util.List;

/* renamed from: X.klS, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107435klS implements InterfaceC108977lEU {
    public static final C107435klS A00 = new C107435klS();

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
        C104884juO A002 = C107065kWd.A00(c104806jsR2, j);
        int A02 = C1Z2.A02(c107065kWd.A02, C2LC.A0Z());
        int A022 = C1Z2.A02(c107065kWd.A02, C2LC.A0W());
        int A023 = C1Z2.A02(c107065kWd.A02, C2LC.A0Y());
        int i = A002.A02;
        int i2 = i + (A02 * 2);
        int i3 = A002.A00;
        int i4 = i3 + A022 + A023;
        long j2 = C46362aN.A01;
        c107065kWd.A01(new C64189VUo(A002, A022, C107065kWd.A00(c104806jsR, AbstractC46372aO.A05(i2, i2, i4, i4)), A02, 3), i, i3);
    }
}
