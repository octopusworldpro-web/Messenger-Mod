package X;

import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes6.dex */
public final class CQC extends AbstractC24801Rh {
    public static final CallerContext A04 = CallerContext.A0A("close_friends_feed_reaction_asset");
    public static final C51192jn A05;
    public final float A00;
    public final C1Yw A01;
    public final String A02;
    public final String A03;

    static {
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0M = C130036gf.A06;
        A05 = AbstractC23093Bab.A0G(A0H);
    }

    public CQC(C1Yw c1Yw, String str, String str2) {
        C65054Vlt.A0w(c1Yw);
        this.A02 = str;
        this.A03 = str2;
        this.A00 = 18.0f;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        float f;
        Object obj;
        C65054Vlt.A17(c2kw, 0);
        String str = this.A03;
        if (str != null) {
            f = this.A00;
            obj = new C59834TVd(str, f);
        } else {
            String str2 = this.A02;
            if (str2 == null) {
                return null;
            }
            C8UI A0F = AbstractC23093Bab.A0F(c2kw);
            AbstractC23094Bac.A1P(A0F, str2, null);
            A0F.A2A(A05);
            A0F.A2C(A04);
            f = this.A00;
            AbstractC23096Bae.A1I(A0F, f);
            obj = A0F.A00;
            C65054Vlt.A0r(obj);
        }
        return new C43342Ky(this.A01.A00(AbstractC23097Baf.A0P(C1Yw.A02, f)), null, null, null, C2LQ.A04, C2LP.A02, null, null, AbstractC213619x.A0m(obj), false);
    }
}
