package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.3Gu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63123Gu implements C4EZ {
    public final int $t;
    public final Object A00;

    public C63123Gu(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4EZ
    public void Fo3() {
        switch (this.$t) {
            case 0:
                C26G c26g = (C26G) this.A00;
                ((C2GO) ((C13Y) c26g.A0J).DrS()).A03("InboxActiveNowController", "onUserControlActionSucceeded", new Object[0]);
                C26G.A03(c26g);
                break;
            case 1:
                C406025z c406025z = (C406025z) this.A00;
                AbstractC213619x.A1O(c406025z.A07);
                FbUserSession fbUserSession = c406025z.A03;
                if (C26A.A00()) {
                    ((C33361nm) AbstractC21971Cx.A05(fbUserSession, 17005)).A01 = C92368fay.A00;
                }
                C33511oE c33511oE = c406025z.A00;
                if (c33511oE != null) {
                    AnonymousClass268 anonymousClass268 = c406025z.A01;
                    if (anonymousClass268 != null) {
                        anonymousClass268.A03(c406025z.A0J);
                    }
                    c33511oE.A0A(fbUserSession);
                    break;
                }
                break;
            default:
                C406226b.A00((C406226b) this.A00, false);
                break;
        }
    }
}
