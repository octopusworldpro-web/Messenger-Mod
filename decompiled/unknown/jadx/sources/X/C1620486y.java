package X;

import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.86y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1620486y implements InterfaceC105915Og {
    public C1620687a A00;

    public C1620486y() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        return null;
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        return this.A00;
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        String str2 = this.A00.A02;
        C65054Vlt.A13(str2);
        C153977m9 c153977m9 = new C153977m9();
        c153977m9.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C120735z1(Collections.singletonList(new C26913DhH(c153977m9)));
    }

    @Override // X.InterfaceC105915Og
    public /* bridge */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnDeleteThreadDeltaApplicator";
    }
}
