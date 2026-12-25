package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.BGp, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22602BGp implements InterfaceC81771cRr {

    @Deprecated
    public long A00;
    public ACM A01;
    public InterfaceC91227fHN A02;
    public InterfaceC91336fJD A05;
    public boolean A07;
    public final InterfaceC91319fIu A08;
    public final B6O A09;
    public final InterfaceC91460fLL A0A;
    public final C86943dyu A0B;
    public final B54 A0C;
    public final InterfaceC91292fIR A0D;
    public C7PC A06 = null;
    public InterfaceC91593fNw A04 = new ACI(-1);
    public InterfaceC91326fJ3 A03 = new C87915eKe();

    public C22602BGp(InterfaceC91319fIu interfaceC91319fIu, ACM acm, B6O b6o, InterfaceC91460fLL interfaceC91460fLL, C86943dyu c86943dyu, B54 b54, InterfaceC91292fIR interfaceC91292fIR) {
        this.A0D = interfaceC91292fIR;
        this.A08 = interfaceC91319fIu;
        this.A0B = c86943dyu;
        this.A09 = b6o;
        this.A0A = interfaceC91460fLL;
        this.A0C = b54;
        this.A01 = acm == null ? ACM.A00 : acm;
        this.A00 = -1L;
    }

    @Override // X.InterfaceC81772cRs
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C82287cas Ajh(C20550A8s c20550A8s) {
        InterfaceC91336fJD interfaceC91336fJD;
        C20602AAu c20602AAu = c20550A8s.A03;
        c20602AAu.getClass();
        InterfaceC91336fJD interfaceC91336fJD2 = this.A05;
        if (interfaceC91336fJD2 == null) {
            interfaceC91336fJD2 = new C91178fGa();
        }
        List list = c20602AAu.A07;
        if (list.isEmpty()) {
            interfaceC91336fJD = interfaceC91336fJD2;
        } else {
            C87952eLF c87952eLF = new C87952eLF();
            c87952eLF.A00 = interfaceC91336fJD2;
            c87952eLF.A01 = list;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC91336fJD = c87952eLF;
        }
        InterfaceC91319fIu interfaceC91319fIu = this.A08;
        InterfaceC91292fIR interfaceC91292fIR = this.A0D;
        InterfaceC91326fJ3 interfaceC91326fJ3 = this.A03;
        ACM acm = this.A01;
        InterfaceC91593fNw interfaceC91593fNw = this.A04;
        long j = this.A00;
        C86943dyu c86943dyu = this.A0B;
        return new C82287cas(c20550A8s, interfaceC91319fIu, acm, interfaceC91326fJ3, interfaceC91593fNw, interfaceC91336fJD, this.A09, this.A06, this.A0A, c86943dyu, this.A0C, interfaceC91292fIR, null, j, this.A07);
    }

    public C82287cas A01(C20550A8s c20550A8s, C200789ue c200789ue) {
        C9rK.A04(!c200789ue.A0S);
        C20597AAp c20597AAp = new C20597AAp(c20550A8s);
        c20597AAp.A07 = "application/dash+xml";
        if (c20550A8s.A03 == null) {
            c20597AAp.A00 = android.net.Uri.EMPTY;
        }
        C20550A8s A00 = c20597AAp.A00();
        InterfaceC91292fIR interfaceC91292fIR = this.A0D;
        InterfaceC91326fJ3 interfaceC91326fJ3 = this.A03;
        ACM acm = this.A01;
        InterfaceC91593fNw interfaceC91593fNw = this.A04;
        long j = this.A00;
        return new C82287cas(A00, null, acm, interfaceC91326fJ3, interfaceC91593fNw, null, this.A09, this.A06, this.A0A, this.A0B, this.A0C, interfaceC91292fIR, c200789ue, j, this.A07);
    }

    @Override // X.InterfaceC81772cRs
    public /* synthetic */ void Av2(boolean z) {
    }

    @Override // X.InterfaceC81772cRs
    public /* synthetic */ void Av4(int i) {
    }

    @Override // X.InterfaceC81772cRs
    public /* bridge */ /* synthetic */ void GK1(InterfaceC91227fHN interfaceC91227fHN) {
        C9rK.A02(interfaceC91227fHN, C5N8.A00(511));
        this.A02 = interfaceC91227fHN;
    }

    @Override // X.InterfaceC81772cRs
    public /* bridge */ /* synthetic */ void GOQ(InterfaceC91593fNw interfaceC91593fNw) {
        C9rK.A02(interfaceC91593fNw, C5N8.A00(512));
        this.A04 = interfaceC91593fNw;
    }

    @Override // X.InterfaceC81772cRs
    public /* synthetic */ void GVY(InterfaceC81902cTz interfaceC81902cTz) {
    }
}
