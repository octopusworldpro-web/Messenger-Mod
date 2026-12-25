package X;

/* renamed from: X.8y2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182468y2 extends AbstractC24801Rh {
    public final C1HM A00;
    public final C181538wR A01;
    public final C3Il A02;

    public C182468y2(C1HM c1hm, C181538wR c181538wR, C3Il c3Il) {
        C65054Vlt.A17(c181538wR, 1);
        C65054Vlt.A17(c3Il, 2);
        this.A00 = c1hm;
        this.A01 = c181538wR;
        this.A02 = c3Il;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] c02460CnArr = {new C02460Cn(new C42132Fb(C181538wR.class), this.A01), new C02460Cn(new C42132Fb(C3Il.class), this.A02), new C02460Cn(new C42132Fb(C56812ua.class), new C56812ua())};
        C2L2 A00 = C2L0.A00(c2kw.A0E);
        A00.A28(this.A00);
        return new C55832sm(A00.A27(), null, c02460CnArr);
    }
}
