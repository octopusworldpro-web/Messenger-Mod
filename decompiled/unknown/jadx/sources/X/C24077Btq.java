package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Btq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24077Btq extends AbstractC24801Rh {
    public final C24078Btr A00;
    public final FbUserSession A01;
    public final InterfaceC23861Bq2 A02;
    public final boolean A03;

    public C24077Btq(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C24078Btr c24078Btr, boolean z) {
        this.A01 = fbUserSession;
        this.A02 = interfaceC23861Bq2;
        this.A00 = c24078Btr;
        this.A03 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LD c2ld;
        int i;
        C50932jE A0h = AbstractC23097Baf.A0h(c2kw);
        AbstractC23094Bac.A1Z(A0h, c2kw, 2132033802);
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A02;
        InterfaceC23861Bq2.A00(interfaceC23861Bq2, A0h);
        A0h.A2I();
        boolean z = this.A03;
        A0h.A1b(z ? C2LQ.A06 : C2LQ.A07);
        if (z) {
            c2ld = C2LD.A04;
            i = 2132410388;
        } else {
            c2ld = C2LD.A08;
            i = 2132410384;
        }
        A0h.A1i(c2ld, i);
        InterfaceC23860Bq1.A01(interfaceC23861Bq2, A0h);
        C2L3.A00(A0h, AbstractC46272aC.A04(C1Yw.A02, new C24086Btz(this, 12)));
        return AbstractC23095Bad.A0b(A0h);
    }
}
