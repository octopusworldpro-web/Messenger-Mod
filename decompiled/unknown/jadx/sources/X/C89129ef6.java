package X;

import java.io.IOException;

/* renamed from: X.ef6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89129ef6 implements InterfaceC91567fNN {
    public final C20535A8d A00;
    public final A8D A01;
    public final B4D A02;
    public final ACO A03;
    public final C82287cas A04;
    public final boolean A05;
    public final AC8 A06;
    public final /* synthetic */ ACA A07;

    public C89129ef6(C20535A8d c20535A8d, A8D a8d, AC8 ac8, B4D b4d, ACA aca, ACO aco, C82287cas c82287cas, boolean z) {
        this.A07 = aca;
        this.A04 = c82287cas;
        this.A06 = ac8;
        this.A01 = a8d;
        this.A05 = z;
        this.A02 = b4d;
        this.A03 = aco;
        this.A00 = c20535A8d;
    }

    @Override // X.InterfaceC91567fNN
    public /* bridge */ /* synthetic */ void Feo(Object obj) {
        String str;
        C200789ue c200789ue = (C200789ue) obj;
        this.A03.A00(C0PC.A0C);
        ACA aca = this.A07;
        C82614chv c82614chv = aca.A09;
        if (c82614chv != null && (str = c200789ue.A0Q) != null) {
            c82614chv.A06(this.A01.A0B.A0Q, str, c200789ue.A03);
        }
        if (this.A05) {
            long A00 = ACA.A00(this.A01, this.A02, aca);
            AbstractC127826bv.A02(AbstractC166098Op.A00(1077), "Inline manifest was null, setting live edge latency now to: %d", AbstractC213619x.A1b(A00));
            this.A04.A04 = A00;
        }
        C82287cas c82287cas = this.A04;
        C86943dyu c86943dyu = c82287cas.A0W;
        c82287cas.A0F = c200789ue;
        if (c82287cas.A08 != null) {
            if (c86943dyu.A1V) {
                C82287cas.A09(c82287cas, false);
            } else {
                C82287cas.A08(c82287cas, false);
            }
        }
        InterfaceC91567fNN interfaceC91567fNN = aca.A0V;
        if (interfaceC91567fNN != null) {
            interfaceC91567fNN.Feo(c200789ue);
        }
    }

    @Override // X.InterfaceC91567fNN
    public void Fep(IOException iOException) {
        this.A06.A00(iOException);
        InterfaceC91567fNN interfaceC91567fNN = this.A07.A0V;
        if (interfaceC91567fNN != null) {
            interfaceC91567fNN.Fep(iOException);
        }
    }
}
