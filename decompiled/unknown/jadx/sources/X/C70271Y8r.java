package X;

/* renamed from: X.Y8r, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70271Y8r implements InterfaceC71409Yhv {
    public double A00;
    public long A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public Integer A06 = C0PC.A1M;
    public String A07;

    public static final void A00(C70271Y8r c70271Y8r, Integer num, String str) {
        c70271Y8r.A06 = num;
        c70271Y8r.A07 = str;
        c70271Y8r.A05 = false;
        c70271Y8r.A03 = false;
        c70271Y8r.A04 = false;
    }

    @Override // X.InterfaceC71409Yhv
    public boolean AXK() {
        Integer num = this.A06;
        if (num == C0PC.A1G) {
            return this.A02;
        }
        throw AbstractC65050Vlo.A0m("No boolean at ", X6G.A00(num));
    }

    @Override // X.InterfaceC71409Yhv
    public int EM2() {
        if (!this.A05 && !this.A03) {
            return Integer.parseInt(GgA());
        }
        long Eky = Eky();
        int i = (int) Eky;
        if (i != Eky) {
            throw new NumberFormatException(C0PJ.A0X("Out of int range: ", Eky));
        }
        return i;
    }

    @Override // X.InterfaceC71409Yhv
    public long Eky() {
        if (this.A05) {
            return this.A01;
        }
        if (!this.A03) {
            return Long.parseLong(GgA());
        }
        double d = this.A00;
        if (Math.abs(d) > Double.MAX_VALUE || d != Math.rint(d) || d < -9.223372036854776E18d || d >= 9.223372036854776E18d) {
            throw new NumberFormatException(C0PJ.A0S("Not a long: ", d));
        }
        return (long) d;
    }

    @Override // X.InterfaceC71409Yhv
    public Number ErF() {
        double parseDouble;
        if (this.A05) {
            return Long.valueOf(this.A01);
        }
        if (this.A03) {
            parseDouble = this.A00;
        } else {
            String GgA = GgA();
            Long A1f = AbstractC71823YpB.A1f(GgA);
            if (A1f != null) {
                return A1f;
            }
            parseDouble = Double.parseDouble(GgA);
        }
        return Double.valueOf(parseDouble);
    }

    @Override // X.InterfaceC71409Yhv
    public String GgA() {
        if (this.A05) {
            return String.valueOf(this.A01);
        }
        if (this.A03) {
            return String.valueOf(this.A00);
        }
        String str = this.A07;
        if (str == null) {
            throw AnonymousClass001.A0H(this.A04 ? "An embedded stream has no text" : C0PJ.A0c("No text at ", X6G.A00(this.A06)));
        }
        return str;
    }

    @Override // X.InterfaceC71409Yhv
    public boolean isNull() {
        return this.A06 == C0PC.A1M;
    }
}
