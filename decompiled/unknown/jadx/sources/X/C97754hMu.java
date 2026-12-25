package X;

/* renamed from: X.hMu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97754hMu {
    public final double A00;
    public final double A01;
    public final double A02;
    public final double A03;

    public C97754hMu(double d, double d2, double d3, double d4) {
        this.A02 = d;
        this.A03 = d2;
        this.A01 = d3;
        this.A00 = d4;
    }

    public static final C97754hMu A00(InterfaceC101038iea interfaceC101038iea) {
        double d;
        double d2;
        double d3;
        double d4;
        if (interfaceC101038iea instanceof C98856hsW) {
            C98856hsW c98856hsW = (C98856hsW) interfaceC101038iea;
            d = c98856hsW.A04;
            d2 = c98856hsW.A05;
            d3 = c98856hsW.A03;
            d4 = c98856hsW.A00;
        } else if (interfaceC101038iea instanceof C98854hsU) {
            C98854hsU c98854hsU = (C98854hsU) interfaceC101038iea;
            double d5 = c98854hsU.A00;
            double d6 = c98854hsU.A02;
            d = d5 - d6;
            double d7 = c98854hsU.A01;
            double d8 = c98854hsU.A03;
            d2 = d7 - d8;
            d3 = d6 * 2.0d;
            d4 = 2.0d * d8;
        } else if (interfaceC101038iea instanceof C98855hsV) {
            C98855hsV c98855hsV = (C98855hsV) interfaceC101038iea;
            double d9 = c98855hsV.A00;
            double d10 = c98855hsV.A01;
            d = Math.min(d9, d10);
            double d11 = c98855hsV.A02;
            double d12 = c98855hsV.A03;
            d2 = Math.min(d11, d12);
            d3 = AbstractC81184cHo.A00(d10, d9);
            d4 = AbstractC81184cHo.A00(d12, d11);
        } else {
            if (!(interfaceC101038iea instanceof C98853hsT)) {
                throw AbstractC213519w.A1A();
            }
            C98145hYs c98145hYs = new C98145hYs();
            c98145hYs.A03(((C98853hsT) interfaceC101038iea).A00);
            d = c98145hYs.A02;
            double d13 = c98145hYs.A00;
            if (d > d13) {
                return null;
            }
            d2 = c98145hYs.A03;
            d3 = d13 - d;
            d4 = c98145hYs.A01 - d2;
        }
        return new C97754hMu(d, d2, d3, d4);
    }
}
