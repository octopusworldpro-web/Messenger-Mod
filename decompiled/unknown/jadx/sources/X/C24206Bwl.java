package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Bwl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24206Bwl extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final InterfaceC23861Bq2 A01;
    public final String A02;
    public final boolean A03;

    public C24206Bwl(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, String str, boolean z) {
        this.A00 = fbUserSession;
        this.A01 = interfaceC23861Bq2;
        this.A02 = str;
        this.A03 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LD c2ld;
        int i;
        C50932jE A0h = AbstractC23097Baf.A0h(c2kw);
        InterfaceC23861Bq2.A00(this.A01, A0h);
        A0h.A2c(this.A02);
        A0h.A2D();
        A0h.A2B();
        A0h.A2I();
        A0h.A2S(1);
        AbstractC23095Bad.A1E(A0h, C2ZY.A07);
        if (this.A03) {
            A0h.A0J();
            A0h.A2Y(C2a0.A07);
            A0h.A1i(C2LD.A06, 2132410485);
            c2ld = C2LD.A07;
            i = 2132410377;
        } else {
            A0h.A0H();
            A0h.A2Y(C2a0.A08);
            A0h.A1i(C2LD.A06, 2132410428);
            c2ld = C2LD.A07;
            i = 2132410628;
        }
        A0h.A1i(c2ld, i);
        return AbstractC23095Bad.A0b(A0h);
    }
}
