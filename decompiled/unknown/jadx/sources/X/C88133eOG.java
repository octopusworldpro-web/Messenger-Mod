package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.eOG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88133eOG implements InterfaceC91508fML {
    public final /* synthetic */ C83551cyQ A00;

    public C88133eOG(C83551cyQ c83551cyQ) {
        this.A00 = c83551cyQ;
    }

    @Override // X.InterfaceC91508fML
    public /* bridge */ /* synthetic */ void A9Q(InterfaceC91351fJT interfaceC91351fJT, Object obj) {
        C83551cyQ c83551cyQ;
        InterfaceC81255cJ9 interfaceC81255cJ9;
        InterfaceC91621fOR c83573cyn;
        InterfaceC91779fRC interfaceC91779fRC = (InterfaceC91779fRC) obj;
        if (interfaceC91779fRC == null || (interfaceC81255cJ9 = (c83551cyQ = this.A00).A04) == null) {
            return;
        }
        C21080AXz c21080AXz = ((C21072AXr) interfaceC81255cJ9).A03;
        C65054Vlt.A17(c21080AXz, 1);
        C88805eZi c88805eZi = new C88805eZi();
        c88805eZi.A06 = interfaceC91779fRC;
        c88805eZi.A08 = c21080AXz;
        EnumC84080dAN CDu = interfaceC91779fRC.CDu();
        if (CDu == null) {
            CDu = EnumC84080dAN.A04;
        }
        int ordinal = CDu.ordinal();
        if (ordinal == 1) {
            c83573cyn = new C83573cyn();
        } else {
            if (ordinal != 2 && ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            c83573cyn = new C21087AYg();
        }
        c88805eZi.A09 = c83573cyn;
        AVN DtH = interfaceC91779fRC.DtH();
        C65054Vlt.A0r(DtH);
        int ordinal2 = DtH.ordinal();
        int i = 1;
        if (ordinal2 != 2) {
            i = 2;
            if (ordinal2 != 3) {
                i = 3;
                if (ordinal2 != 4) {
                    i = 4;
                    if (ordinal2 != 5) {
                        i = 0;
                    }
                }
            }
        }
        c88805eZi.A00 = i;
        c88805eZi.A07 = interfaceC91779fRC instanceof C82562cgV ? (C82562cgV) interfaceC91779fRC : null;
        c88805eZi.A02 = interfaceC91779fRC instanceof InterfaceC91360fJd ? (InterfaceC91360fJd) interfaceC91779fRC : null;
        c88805eZi.A03 = interfaceC91779fRC instanceof InterfaceC91905fTK ? (InterfaceC91905fTK) interfaceC91779fRC : null;
        c88805eZi.A0A = new C81761cRe();
        c88805eZi.A04 = new C88211ePd(c88805eZi);
        c88805eZi.A05 = new C88212ePe(c88805eZi);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c88805eZi.A01 = -c83551cyQ.A00;
        AbstractC166128Os.A0N(c83551cyQ.A04).A8H(c88805eZi, 0);
    }

    @Override // X.InterfaceC91508fML
    public /* bridge */ /* synthetic */ void G6G(Object obj) {
        InterfaceC81255cJ9 interfaceC81255cJ9 = this.A00.A04;
        if (interfaceC81255cJ9 != null) {
            AbstractC166128Os.A0N(interfaceC81255cJ9).G5c(0, obj);
        }
    }
}
