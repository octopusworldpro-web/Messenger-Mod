package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class M90 implements C4HP {
    public final int $t;
    public final Object A00;

    public M90(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4HP
    public void FD7() {
        switch (this.$t) {
            case 0:
                C64853Ol c64853Ol = (C64853Ol) this.A00;
                C24p c24p = C64853Ol.A0W;
                c64853Ol.A0R.EpK(C0PC.A01);
                return;
            case 1:
            case 2:
            default:
                return;
            case 3:
                C189039Ub c189039Ub = new C189039Ub();
                FbUserSession fbUserSession = ((C39828KEs) this.A00).A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                c189039Ub.A00(fbUserSession);
                return;
        }
    }

    @Override // X.C4HP
    public void FDB() {
        switch (this.$t) {
            case 0:
                C64853Ol c64853Ol = (C64853Ol) this.A00;
                C24p c24p = C64853Ol.A0W;
                c64853Ol.A0R.EpK(C0PC.A00);
                return;
            case 1:
                LbN lbN = ((C41575KwN) this.A00).A02;
                if (lbN == null) {
                    C65054Vlt.A1C("contactCardPreferenceManager");
                    throw C0PS.createAndThrow();
                }
                LbN.A00(lbN).A00(lbN.A00, lbN.A05);
                return;
            case 2:
                C43124Lsw c43124Lsw = ((C39841KFg) this.A00).A01;
                if (c43124Lsw == null) {
                    C65054Vlt.A1C("privacySettingsListItemsCreator");
                    throw C0PS.createAndThrow();
                }
                c43124Lsw.A0G.A00.A00.Eji();
                return;
            case 3:
                return;
            default:
                LIJ lij = ((KNH) this.A00).A02;
                if (lij != null) {
                    lij.A00();
                    return;
                }
                return;
        }
    }
}
