package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Pn0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51862Pn0 extends C3K2 {
    public final int $t;
    public final Object A00;

    public C51862Pn0(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C3K2
    public void A01() {
        if (3 - this.$t == 0) {
            ((C21724Ap0) this.A00).A0m();
        }
    }

    @Override // X.C3K2
    public void A02() {
        if (1 - this.$t == 0) {
            C21113AZg.A03((C21113AZg) this.A00);
        }
    }

    @Override // X.C3K2
    public void A0B() {
        switch (this.$t) {
            case 0:
                C21273AcS.A00((C21273AcS) this.A00);
                break;
            case 2:
                C21151AaI c21151AaI = (C21151AaI) this.A00;
                C21151AaI.A01(c21151AaI, c21151AaI.A02);
                break;
            case 4:
                C21289Acp c21289Acp = (C21289Acp) this.A00;
                FbUserSession fbUserSession = c21289Acp.A01;
                if (fbUserSession != null) {
                    C21289Acp.A02(fbUserSession, c21289Acp);
                    break;
                }
                break;
        }
    }

    @Override // X.C3K2
    public void A0E() {
        if (this.$t == 0) {
            C21273AcS.A00((C21273AcS) this.A00);
        }
    }
}
