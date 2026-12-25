package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.klU, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107437klU implements InterfaceC108114kyT {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C1HM A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ List A04;
    public final /* synthetic */ boolean A05;

    public C107437klU(C1HM c1hm, List list, List list2, long j, long j2, boolean z) {
        this.A02 = c1hm;
        this.A04 = list;
        this.A03 = list2;
        this.A01 = j;
        this.A00 = j2;
        this.A05 = z;
    }

    @Override // X.InterfaceC108114kyT
    public final void Enu(C107065kWd c107065kWd, List list, long j) {
        C65054Vlt.A14(list);
        int A01 = C46362aN.A07(j) ? C46362aN.A01(j) : C46362aN.A03(j);
        int A00 = C46362aN.A06(j) ? C46362aN.A00(j) : C46362aN.A02(j);
        long A05 = AbstractC46372aO.A05(0, A01, A00, A00);
        int size = this.A02 != null ? this.A04.size() : -1;
        List A1D = AbstractC65056Vlv.A1D(list, this.A04.size());
        ArrayList A0w = AbstractC213719y.A0w(A1D);
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            A0w.add(C107065kWd.A00((C104806jsR) it.next(), A05));
        }
        List A1I = AbstractC65056Vlv.A1I(list, this.A03.size());
        ArrayList A0w2 = AbstractC213719y.A0w(A1I);
        Iterator it2 = A1I.iterator();
        while (it2.hasNext()) {
            A0w2.add(C107065kWd.A00((C104806jsR) it2.next(), A05));
        }
        long j2 = this.A01;
        int A02 = C1Z2.A02(c107065kWd.A02, j2);
        Iterator it3 = A0w.iterator();
        int i = 0;
        while (it3.hasNext()) {
            i += ((C104884juO) it3.next()).A02;
        }
        int i2 = A02 + i;
        int A022 = C1Z2.A02(c107065kWd.A02, this.A00);
        Iterator it4 = A0w2.iterator();
        int i3 = 0;
        while (it4.hasNext()) {
            i3 += ((C104884juO) it4.next()).A02;
        }
        int i4 = A022 + i3;
        boolean z = this.A05;
        if (z) {
            i2 = Math.max(i2, i4);
        }
        int i5 = i2;
        if (!z) {
            i2 = i4;
        }
        int i6 = (A01 - i5) - i2;
        if (i6 < 0) {
            i6 = 0;
        }
        C104806jsR c104806jsR = (C104806jsR) AbstractC65056Vlv.A0p(list, size);
        c107065kWd.A01(new C108062kwx(c104806jsR != null ? C107065kWd.A00(c104806jsR, AbstractC46372aO.A05(i6, i6, A00, A00)) : null, A0w, A0w2, i5, A01, i4, A00, j2), A01, A00);
    }
}
