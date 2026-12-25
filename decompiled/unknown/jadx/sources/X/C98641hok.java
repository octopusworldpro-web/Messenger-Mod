package X;

import androidx.compose.ui.graphics.layer.GraphicsLayer;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hok, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98641hok implements InterfaceC101606irX, InterfaceC101567iqt {
    public C98640hoj A00 = new C98640hoj();
    public InterfaceC101593irJ A01;

    public C98641hok() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final void A00(InterfaceC101482ip8 interfaceC101482ip8, GraphicsLayer graphicsLayer, InterfaceC101593irJ interfaceC101593irJ, C98641hok c98641hok, AbstractC92970fmW abstractC92970fmW, long j) {
        InterfaceC101593irJ interfaceC101593irJ2 = c98641hok.A01;
        c98641hok.A01 = interfaceC101593irJ;
        C98640hoj c98640hoj = c98641hok.A00;
        EnumC95006gVU enumC95006gVU = abstractC92970fmW.A0P.A0I;
        InterfaceC101517ipm interfaceC101517ipm = c98640hoj.A03;
        C98639hoi c98639hoi = (C98639hoi) interfaceC101517ipm;
        C98078hX8 c98078hX8 = c98639hoi.A02.A02;
        InterfaceC101607irY interfaceC101607irY = c98078hX8.A02;
        EnumC95006gVU enumC95006gVU2 = c98078hX8.A03;
        InterfaceC101482ip8 interfaceC101482ip82 = c98078hX8.A01;
        long j2 = c98078hX8.A00;
        GraphicsLayer graphicsLayer2 = c98639hoi.A00;
        interfaceC101517ipm.GJh(abstractC92970fmW);
        InterfaceC101517ipm.A00(interfaceC101482ip8, interfaceC101517ipm, enumC95006gVU, j);
        c98639hoi.A00 = graphicsLayer;
        interfaceC101482ip8.GCP();
        try {
            interfaceC101593irJ.ApW(c98641hok);
            interfaceC101482ip8.GAa();
            interfaceC101517ipm.GJh(interfaceC101607irY);
            InterfaceC101517ipm.A00(interfaceC101482ip82, interfaceC101517ipm, enumC95006gVU2, j2);
            c98639hoi.A00 = graphicsLayer2;
            c98641hok.A01 = interfaceC101593irJ2;
        } catch (Throwable th) {
            interfaceC101482ip8.GAa();
            interfaceC101517ipm.GJh(interfaceC101607irY);
            InterfaceC101517ipm.A00(interfaceC101482ip82, interfaceC101517ipm, enumC95006gVU2, j2);
            c98639hoi.A00 = graphicsLayer2;
            throw th;
        }
    }

    @Override // X.InterfaceC101606irX
    public void Ape(AbstractC97486hHh abstractC97486hHh, float f, float f2, long j, long j2, long j3) {
        this.A00.Ape(abstractC97486hHh, f, f2, j, j2, j3);
    }

    @Override // X.InterfaceC101606irX
    public void Api(AbstractC97486hHh abstractC97486hHh, float f, float f2, int i, long j, long j2) {
        this.A00.Api(abstractC97486hHh, f, f2, i, j, j2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v10, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v3, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [X.hps] */
    @Override // X.InterfaceC101567iqt
    public void Apj() {
        InterfaceC101482ip8 interfaceC101482ip8 = ((C98639hoi) this.A00.A03).A02.A02.A01;
        InterfaceC31688Ggv interfaceC31688Ggv = this.A01;
        if (interfaceC31688Ggv == null) {
            throw AnonymousClass001.A0R("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
        }
        AbstractC92844fkQ abstractC92844fkQ = ((AbstractC98710hps) interfaceC31688Ggv).A03.A02;
        if (abstractC92844fkQ != 0 && (abstractC92844fkQ.A00 & 4) != 0) {
            while ((abstractC92844fkQ.A01 & 2) == 0) {
                if ((abstractC92844fkQ.A01 & 4) == 0) {
                    abstractC92844fkQ = abstractC92844fkQ.A02;
                    if (abstractC92844fkQ == 0) {
                        break;
                    }
                } else {
                    C100177iKT c100177iKT = null;
                    do {
                        if (abstractC92844fkQ instanceof InterfaceC101593irJ) {
                            InterfaceC101593irJ interfaceC101593irJ = (InterfaceC101593irJ) abstractC92844fkQ;
                            GraphicsLayer graphicsLayer = ((C98639hoi) this.A00.A03).A00;
                            AbstractC92970fmW A05 = AbstractC98270hcc.A05(interfaceC101593irJ, 4);
                            A00(interfaceC101482ip8, graphicsLayer, interfaceC101593irJ, AbstractC92360fap.A0P(A05.A0P).A0m, A05, AbstractC96399gva.A00(((AbstractC98690hpY) A05).A03));
                        } else if ((abstractC92844fkQ.A01 & 4) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                            AbstractC98710hps abstractC98710hps = abstractC92844fkQ.A00;
                            int i = 0;
                            abstractC92844fkQ = abstractC92844fkQ;
                            while (abstractC98710hps != null) {
                                if ((abstractC98710hps.A01 & 4) != 0) {
                                    i++;
                                    if (i == 1) {
                                        abstractC92844fkQ = abstractC98710hps;
                                    } else {
                                        c100177iKT = AbstractC92361faq.A0U(c100177iKT);
                                        abstractC92844fkQ = AbstractC92360fap.A0L(c100177iKT, abstractC92844fkQ);
                                        c100177iKT.A0H(abstractC98710hps);
                                    }
                                }
                                abstractC98710hps = abstractC98710hps.A02;
                                abstractC92844fkQ = abstractC92844fkQ;
                            }
                            if (i == 1) {
                            }
                        }
                        abstractC92844fkQ = AbstractC98270hcc.A00(c100177iKT);
                    } while (abstractC92844fkQ != 0);
                    return;
                }
            }
        }
        AbstractC92970fmW A052 = AbstractC98270hcc.A05(interfaceC31688Ggv, 4);
        if (A052.A0f() == ((AbstractC98710hps) interfaceC31688Ggv).A03) {
            A052 = A052.A08;
            C65054Vlt.A16(A052);
        }
        A052.A0o(interfaceC101482ip8, ((C98639hoi) this.A00.A03).A00);
    }

    @Override // X.InterfaceC101606irX
    public void Apm(AbstractC95583ggL abstractC95583ggL, InterfaceC101508ipd interfaceC101508ipd, AbstractC97486hHh abstractC97486hHh, float f, int i, long j, long j2) {
        this.A00.Apm(abstractC95583ggL, interfaceC101508ipd, abstractC97486hHh, f, i, j, j2);
    }

    @Override // X.InterfaceC101606irX
    public void Apo(AbstractC95583ggL abstractC95583ggL, InterfaceC101508ipd interfaceC101508ipd, AbstractC97486hHh abstractC97486hHh, float f, int i, long j) {
        this.A00.Apo(abstractC95583ggL, interfaceC101508ipd, abstractC97486hHh, f, i, j);
    }

    @Override // X.InterfaceC101606irX
    public void Aps(FWK fwk, float f, float f2, long j, long j2) {
        this.A00.Aps(fwk, f, f2, j, j2);
    }

    @Override // X.InterfaceC101606irX
    public void Apt(InterfaceC101007ie5 interfaceC101007ie5, float f, float f2, int i, long j, long j2, long j3) {
        this.A00.Apt(interfaceC101007ie5, f, f2, i, j, j2, j3);
    }

    @Override // X.InterfaceC101606irX
    public void Apw(FWK fwk, InterfaceC101465ioY interfaceC101465ioY, AbstractC97486hHh abstractC97486hHh, float f, int i) {
        this.A00.Apw(fwk, interfaceC101465ioY, abstractC97486hHh, f, 3);
    }

    @Override // X.InterfaceC101606irX
    public void Apx(InterfaceC101465ioY interfaceC101465ioY, AbstractC97486hHh abstractC97486hHh, float f, int i, long j) {
        this.A00.Apx(interfaceC101465ioY, abstractC97486hHh, f, i, j);
    }

    @Override // X.InterfaceC101606irX
    public void Apz(FWK fwk, AbstractC97486hHh abstractC97486hHh, float f, int i, long j, long j2) {
        this.A00.Apz(fwk, abstractC97486hHh, f, i, j, j2);
    }

    @Override // X.InterfaceC101606irX
    public void Aq0(AbstractC95583ggL abstractC95583ggL, AbstractC97486hHh abstractC97486hHh, float f, int i, long j, long j2, long j3) {
        this.A00.Aq0(abstractC95583ggL, abstractC97486hHh, f, i, j, j2, j3);
    }

    @Override // X.InterfaceC101606irX
    public void Aq2(FWK fwk, AbstractC97486hHh abstractC97486hHh, float f, long j, long j2, long j3) {
        this.A00.Aq2(fwk, abstractC97486hHh, f, j, j2, j3);
    }

    @Override // X.InterfaceC101606irX
    public void Aq3(AbstractC97486hHh abstractC97486hHh, float f, long j, long j2, long j3, long j4) {
        this.A00.Aq3(abstractC97486hHh, f, j, j2, j3, j4);
    }

    @Override // X.InterfaceC101606irX
    public long BPl() {
        return this.A00.BPl();
    }

    @Override // X.InterfaceC101607irY
    public float Bhb() {
        return this.A00.Bhb();
    }

    @Override // X.InterfaceC101606irX
    public InterfaceC101517ipm Bki() {
        return this.A00.A03;
    }

    @Override // X.InterfaceC31976Glu
    public float BzJ() {
        return this.A00.BzJ();
    }

    @Override // X.InterfaceC101606irX
    public EnumC95006gVU CJj() {
        return this.A00.A02.A03;
    }

    @Override // X.InterfaceC101606irX
    public long DQu() {
        return this.A00.DQu();
    }

    @Override // X.InterfaceC101606irX
    public void G18(GraphicsLayer graphicsLayer, Function1 function1, long j) {
        graphicsLayer.A06(this, this.A00.A02.A03, new C100839iaS(1, function1, this.A01, this), j);
    }

    @Override // X.InterfaceC101607irY
    public int GBW(long j) {
        return AbstractC98164hZi.A02(this.A00, j);
    }

    @Override // X.InterfaceC101607irY
    public int GBX(float f) {
        return AbstractC98164hZi.A01(this.A00, f);
    }

    @Override // X.InterfaceC31976Glu
    public float GiC(long j) {
        return AbstractC97498hHt.A00(this.A00, j);
    }

    @Override // X.InterfaceC101607irY
    public float GiD(float f) {
        return f / this.A00.Bhb();
    }

    @Override // X.InterfaceC101607irY
    public float GiE(int i) {
        return i / this.A00.Bhb();
    }

    @Override // X.InterfaceC101607irY
    public long GiF(long j) {
        return AbstractC98164hZi.A03(this.A00, j);
    }

    @Override // X.InterfaceC101607irY
    public float GiM(long j) {
        return AbstractC98164hZi.A00(this.A00, j);
    }

    @Override // X.InterfaceC101607irY
    public float GiN(float f) {
        return f * this.A00.Bhb();
    }

    @Override // X.InterfaceC101607irY
    public long GiQ(long j) {
        return AbstractC98164hZi.A04(this.A00, j);
    }

    @Override // X.InterfaceC31976Glu
    public long GiR(float f) {
        return AbstractC97498hHt.A01(this.A00, f);
    }

    @Override // X.InterfaceC101607irY
    public long GiS(float f) {
        return InterfaceC101607irY.A00(this.A00, f);
    }
}
