package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dQ9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84946dQ9 {
    public C200779ud A00;
    public C84733dLz A01;

    public final C76295al6 A00() {
        InterfaceC91521fMc interfaceC91521fMc = this.A01.A02;
        if (!(interfaceC91521fMc instanceof C88301eRG)) {
            if (C65054Vlt.areEqual(interfaceC91521fMc, C88303eRI.A00) || (interfaceC91521fMc instanceof C88302eRH)) {
                return null;
            }
            throw AbstractC213519w.A1A();
        }
        C88301eRG c88301eRG = (C88301eRG) interfaceC91521fMc;
        long j = c88301eRG.A01;
        long j2 = c88301eRG.A00;
        long j3 = this.A00.A05;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C76295al6(j, 0L, j2, j3, true, true, false);
    }
}
