package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.xapp.messaging.threadview.model.attribution.AttributionApp;

/* loaded from: classes6.dex */
public final class CMY extends AbstractC24801Rh {
    public static final CallerContext A02 = CallerContext.A0A("OverlayPhotoAttributionComponentSpec");
    public static final C51192jn A03;
    public C1Yw A00;
    public AttributionApp A01;

    static {
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A02(0);
        A0H.A08(InterfaceC51212jp.A05);
        A03 = AbstractC23093Bab.A0G(A0H);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C8UI A0F = AbstractC23093Bab.A0F(c2kw);
        A0F.A2C(A02);
        AbstractC23094Bac.A1P(A0F, this.A01.A01, null);
        A0F.A2A(A03);
        A0F.A0W(32.0f);
        A0F.A0S(2.0f);
        C2L3.A00(A0F, this.A00);
        return new C55832sm(AbstractC23095Bad.A0A(A0F), null, A1b);
    }
}
