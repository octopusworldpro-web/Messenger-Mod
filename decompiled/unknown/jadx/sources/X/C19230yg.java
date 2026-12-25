package X;

/* renamed from: X.0yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C19230yg implements InterfaceC18980yH {
    @Override // X.InterfaceC18980yH
    public void AAF(C18220x2 c18220x2, Integer num) {
        InterfaceC17320vS interfaceC17320vS;
        EnumC17500vl enumC17500vl;
        C65054Vlt.A17(num, 0);
        C65054Vlt.A17(c18220x2, 1);
        if (num == C0PC.A0C || num == C0PC.A0j || num == C0PC.A04) {
            interfaceC17320vS = AbstractC19240yh.A00;
        } else {
            if (num != C0PC.A0Y && num != C0PC.A1M) {
                if (num == C0PC.A15) {
                    interfaceC17320vS = AbstractC19240yh.A00;
                    c18220x2.A06(EnumC17500vl.CRITICAL_REPORT, interfaceC17320vS);
                    enumC17500vl = EnumC17500vl.LARGE_REPORT;
                    c18220x2.A06(enumC17500vl, interfaceC17320vS);
                }
                return;
            }
            interfaceC17320vS = AbstractC19240yh.A01;
        }
        if (AbstractC17480vj.A02 != 3) {
            enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
            c18220x2.A06(enumC17500vl, interfaceC17320vS);
        }
        enumC17500vl = EnumC17500vl.LARGE_REPORT;
        c18220x2.A06(enumC17500vl, interfaceC17320vS);
    }

    @Override // X.InterfaceC18980yH
    public void AAG(C18330xE c18330xE, C18970yG c18970yG) {
        C65054Vlt.A17(c18330xE, 1);
        C18330xE.A00(c18330xE, 10);
    }
}
