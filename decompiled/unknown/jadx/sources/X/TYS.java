package X;

/* loaded from: classes12.dex */
public final class TYS extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final C3E7 A05;
    public final C1Yw A06;
    public final C92D A07;
    public final boolean A08;

    public TYS(C3E7 c3e7, C1Yw c1Yw, C92D c92d, int i, int i2, int i3, int i4, int i5, boolean z) {
        C65054Vlt.A13(c92d);
        this.A07 = c92d;
        this.A01 = i;
        this.A04 = i2;
        this.A08 = z;
        this.A02 = i3;
        this.A00 = i4;
        this.A03 = i5;
        this.A05 = c3e7;
        this.A06 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1645339855, 0);
        try {
            C52862mk A05 = C1XH.A05(C1XH.A04, "TRASH_GLYPH_TRANSITION_KEY");
            A05.A07(AbstractC47012bX.A05, AbstractC47012bX.A0A, AbstractC47012bX.A02);
            KDA.A0x(A05, 500);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
            AbstractC23093Bab.A1R(A0E);
            A0E.A10(2132541552);
            boolean z = this.A08;
            A0E.A27(z ? this.A02 : this.A07.A05 ? this.A01 : this.A04);
            A0E.A0f(z ? -15.0f : 0.0f);
            A0E.A0g(z ? 1.6f : 1.0f);
            A0E.A11(2132021413);
            A0E.A1M(new C43582Lz(null, null, new VVI(c2kw, this, 4)));
            A0E.A1v("TRASH_GLYPH_TRANSITION_KEY");
            A0E.A29(this.A07.A05 ? this.A00 : this.A03);
            C2L3.A00(A0E, this.A06);
            return KD9.A0J(AbstractC23094Bac.A04(A0E), null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
