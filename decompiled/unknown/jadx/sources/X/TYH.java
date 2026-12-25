package X;

import com.facebook.xapp.messaging.composer.audio.event.ActivateAudio;

/* loaded from: classes12.dex */
public final class TYH extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public C3E7 A05;
    public C1Yw A06;
    public C92D A07;

    public static final void A06(TYH tyh) {
        C92D c92d;
        C3E7 c3e7 = tyh.A05;
        if (c3e7 == null || (c92d = tyh.A07) == null) {
            return;
        }
        C189929Xw A0g = AbstractC57875Sfu.A0g();
        A0g.A00 = ActivateAudio.A00(c92d, false);
        c3e7.A00(A0g);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A06;
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
        AbstractC23093Bab.A1R(A0E);
        A0E.A10(this.A02);
        C92D c92d = this.A07;
        A0E.A27((c92d == null || !c92d.A05) ? this.A04 : this.A01);
        A0E.A11(2132019298);
        A0E.A1M(new C43582Lz(null, null, C45191MoA.A02(this, 37)));
        A0E.A29((c92d == null || !c92d.A05) ? this.A03 : this.A00);
        C2L3.A00(A0E, c1Yw);
        return KD9.A0J(AbstractC23094Bac.A04(A0E), null, A1b);
    }
}
