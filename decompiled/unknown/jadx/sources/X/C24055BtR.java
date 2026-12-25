package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.BtR, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24055BtR extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final C1HM A02;
    public final C170808dn A03;
    public final boolean A04;

    public C24055BtR(FbUserSession fbUserSession, C1HM c1hm, C170808dn c170808dn, int i) {
        C65054Vlt.A14(c1hm);
        this.A01 = fbUserSession;
        this.A02 = c1hm;
        this.A00 = i;
        this.A03 = c170808dn;
        this.A04 = true;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        FbUserSession fbUserSession = this.A01;
        C1HM c1hm = this.A02;
        int i = this.A00;
        return new C170818do(fbUserSession, c1hm, C1Yw.A02, this.A03, null, i, 0, 1, this.A04);
    }
}
