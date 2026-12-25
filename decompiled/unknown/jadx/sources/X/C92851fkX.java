package X;

import androidx.compose.ui.unit.Constraints;
import java.util.List;

/* renamed from: X.fkX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92851fkX extends AbstractC98710hps implements InterfaceC101600irR {
    public InterfaceC101124ig9 A00;
    public C97229hCA A01;
    public InterfaceC101386ima A02;
    public InterfaceC102348j4H A03;
    public boolean A04;

    public static long A00(InterfaceC101529iq0 interfaceC101529iq0) {
        InterfaceC101529iq0 Csb = interfaceC101529iq0.Csb();
        if (Csb != null) {
            return Csb.Efn(interfaceC101529iq0, 0L);
        }
        return 0L;
    }

    @Override // X.AbstractC98710hps
    public void A0L() {
        this.A04 = true;
    }

    @Override // X.InterfaceC101600irR
    public InterfaceC101444io4 ADK(InterfaceC101570iqw interfaceC101570iqw, Go9 go9, long j) {
        C97959hSG c97959hSG;
        C97229hCA c97229hCA = this.A01;
        long j2 = c97229hCA.A02;
        if (j2 == 9205357640488583168L) {
            j2 = AbstractC96399gva.A00(interfaceC101570iqw.COh());
        }
        if (!c97229hCA.A00() && (c97959hSG = (C97959hSG) c97229hCA.A08.getValue()) != null) {
            j2 = c97959hSG.A01();
        }
        long A0B = AbstractC92362far.A0B(j2);
        long j3 = ((Constraints) this.A03.invoke(new C97349hEf(A0B), new Constraints(j))).A00;
        AbstractC98690hpY Ent = go9.Ent(j3);
        long A08 = AbstractC29472FYn.A08(j3, A0B);
        return AbstractC27620Dw0.A0Q(interfaceC101570iqw, new VVG(Ent, this, 1), AbstractC92360fap.A07(A08), AbstractC27619Dvz.A02(A08));
    }

    @Override // X.InterfaceC101600irR
    public boolean EVK(long j) {
        C97229hCA c97229hCA = this.A01;
        long A00 = AbstractC96399gva.A00(j);
        long j2 = c97229hCA.A04;
        if (j2 != 9205357640488583168L && AbstractC92362far.A0B(A00) != AbstractC92362far.A0B(j2)) {
            c97229hCA.A07 = true;
        }
        c97229hCA.A04 = A00;
        if (c97229hCA.A02 == 9205357640488583168L) {
            c97229hCA.A02 = A00;
        }
        return !c97229hCA.A00();
    }

    @Override // X.InterfaceC101600irR
    public boolean EXZ(AbstractC98771hqt abstractC98771hqt) {
        C97959hSG c97959hSG;
        C97229hCA c97229hCA = this.A01;
        InterfaceC101386ima interfaceC101386ima = this.A02;
        InterfaceC27704DxS A0I = A0I();
        boolean z = this.A04;
        InterfaceC101124ig9 interfaceC101124ig9 = this.A00;
        InterfaceC101529iq0 A05 = abstractC98771hqt.A05();
        if (A05 != null) {
            InterfaceC101529iq0 COg = interfaceC101386ima.COg(abstractC98771hqt);
            long j = 0;
            if (z) {
                List list = c97229hCA.A06;
                if (list == null) {
                    list = AnonymousClass001.A11();
                }
                int i = 0;
                InterfaceC101529iq0 interfaceC101529iq0 = A05;
                while (!C65054Vlt.areEqual(interfaceC101386ima.GiK(interfaceC101529iq0), COg)) {
                    if (interfaceC101529iq0.CG2()) {
                        if (list.size() == i) {
                            list.add(interfaceC101529iq0);
                        } else {
                            if (!AbstractC92362far.A1X(interfaceC101529iq0, list, i)) {
                                j = C98281hdA.A02(j, A00((InterfaceC101529iq0) list.get(i)));
                                list.set(i, interfaceC101529iq0);
                            }
                            i++;
                        }
                        j = C98281hdA.A03(j, A00(interfaceC101529iq0));
                        i++;
                    }
                    interfaceC101529iq0 = interfaceC101529iq0.CsT();
                    if (interfaceC101529iq0 == null) {
                        break;
                    }
                }
                int A07 = AbstractC213519w.A07(list);
                if (i <= A07) {
                    while (true) {
                        j = C98281hdA.A02(j, A00((InterfaceC101529iq0) list.get(A07)));
                        list.remove(AbstractC213519w.A07(list));
                        if (A07 == i) {
                            break;
                        }
                        A07--;
                    }
                }
                c97229hCA.A06 = list;
            }
            c97229hCA.A00 = C98281hdA.A03(c97229hCA.A00, j);
            long A03 = C98281hdA.A03(interfaceC101386ima.Efm(COg, A05, false), c97229hCA.A00);
            long j2 = c97229hCA.A03;
            if ((j2 & 9223372034707292159L) != 9205357640488583168L && AbstractC92362far.A0B(A03) != AbstractC92362far.A0B(j2)) {
                c97229hCA.A07 = true;
            }
            c97229hCA.A03 = A03;
            if ((c97229hCA.A01 & 9223372034707292159L) == 9205357640488583168L) {
                c97229hCA.A01 = A03;
            }
            if ((9223372034707292159L & A03) != 9205357640488583168L) {
                long j3 = c97229hCA.A04;
                if (j3 != 9205357640488583168L) {
                    C97959hSG A00 = AbstractC96340gud.A00(A03, j3);
                    C98193haO c98193haO = c97229hCA.A05;
                    if (c98193haO == null) {
                        c98193haO = new C98193haO(AbstractC96748h2O.A07, A00, null);
                    }
                    c97229hCA.A05 = c98193haO;
                    if (c97229hCA.A07) {
                        c97229hCA.A07 = false;
                        AbstractC27617Dvx.A1G(C0PC.A0N, new C92477fd7(c98193haO, interfaceC101124ig9, A00, c97229hCA, null, 0), A0I);
                    }
                }
            }
            C98193haO c98193haO2 = c97229hCA.A05;
            if (c98193haO2 == null || (c97959hSG = (C97959hSG) c98193haO2.A02.A05.getValue()) == null) {
                c97959hSG = C97959hSG.A04;
            }
            c97229hCA.A08.GXE(c97959hSG.A04(c97229hCA.A00 ^ (-9223372034707292160L)));
        }
        this.A04 = false;
        return !c97229hCA.A00();
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A00(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A01(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        AbstractC98690hpY Ent = go9.Ent(j);
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C58072Sj8(Ent, 6), Ent.A01, Ent.A00);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A02(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A03(interfaceC101442io2, interfaceC101604irV, this, i);
    }
}
