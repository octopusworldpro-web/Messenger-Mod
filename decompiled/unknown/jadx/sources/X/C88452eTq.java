package X;

import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eTq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88452eTq implements InterfaceC91377fJv {
    public InterfaceC91377fJv A00;
    public List A01;

    @Override // X.InterfaceC91377fJv
    public /* bridge */ /* synthetic */ InterfaceC110792lip Ah0() {
        C1vQ A0C = AbstractC23863Bq4.A0C();
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            A0C.add(((InterfaceC92295fZg) it.next()).Ah5());
        }
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        InterfaceC110792lip Ah0 = this.A00.Ah0();
        C110182lYu c110182lYu = new C110182lYu();
        c110182lYu.A02 = A0E;
        c110182lYu.A00 = Ah0;
        c110182lYu.A03 = AbstractC213519w.A12();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110182lYu;
    }
}
