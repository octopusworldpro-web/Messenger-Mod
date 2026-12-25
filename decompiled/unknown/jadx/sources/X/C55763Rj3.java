package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSSOFacebook;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.Rj3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55763Rj3 implements SZY {
    public final /* synthetic */ QU4 A00;

    public C55763Rj3(QU4 qu4) {
        this.A00 = qu4;
    }

    @Override // X.SZY
    public void Erv() {
        QU4 qu4 = this.A00;
        C55239RRi c55239RRi = (C55239RRi) AbstractC213519w.A0l(qu4.A08);
        FbUserSession fbUserSession = qu4.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c55239RRi.A01(fbUserSession, "sso_login");
        AbstractC213519w.A0l(qu4.A05);
        FbUserSession fbUserSession2 = qu4.A00;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int A02 = AbstractC51769PlL.A02(qu4);
        List list = qu4.A02;
        C65054Vlt.A16(list);
        C52464Pxh.A08(fbUserSession2, QU4.A01((FirstPartySsoSessionInfo) list.get(0)), A02, 1);
        ((AccountLoginSegueSSOFacebook) ((AbstractC52455PxX) qu4).A02).A02 = AbstractC51770PlM.A0J(qu4, 0);
        QU4.A02(qu4);
    }

    @Override // X.SZY
    public void Erw() {
        QU4 qu4 = this.A00;
        C55239RRi c55239RRi = (C55239RRi) AbstractC213519w.A0l(qu4.A08);
        FbUserSession fbUserSession = qu4.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c55239RRi.A01(fbUserSession, "sso_login");
        AbstractC213519w.A0l(qu4.A05);
        FbUserSession fbUserSession2 = qu4.A00;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int A02 = AbstractC51769PlL.A02(qu4);
        List list = qu4.A02;
        C65054Vlt.A16(list);
        C52464Pxh.A08(fbUserSession2, QU4.A01((FirstPartySsoSessionInfo) list.get(1)), A02, 2);
        ((AccountLoginSegueSSOFacebook) ((AbstractC52455PxX) qu4).A02).A02 = AbstractC51770PlM.A0J(qu4, 1);
        QU4.A02(qu4);
    }

    @Override // X.SZY
    public void Erx() {
        QU4 qu4 = this.A00;
        C55239RRi c55239RRi = (C55239RRi) AbstractC213519w.A0l(qu4.A08);
        FbUserSession fbUserSession = qu4.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c55239RRi.A01(fbUserSession, "sso_login");
        AbstractC213519w.A0l(qu4.A05);
        FbUserSession fbUserSession2 = qu4.A00;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int A02 = AbstractC51769PlL.A02(qu4);
        List list = qu4.A02;
        C65054Vlt.A16(list);
        C52464Pxh.A08(fbUserSession2, QU4.A01((FirstPartySsoSessionInfo) list.get(2)), A02, 3);
        ((AccountLoginSegueSSOFacebook) ((AbstractC52455PxX) qu4).A02).A02 = AbstractC51770PlM.A0J(qu4, 2);
        QU4.A02(qu4);
    }

    @Override // X.SZY
    public void F3K() {
        QU4 qu4 = this.A00;
        C55239RRi c55239RRi = (C55239RRi) AbstractC213519w.A0l(qu4.A08);
        FbUserSession fbUserSession = qu4.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c55239RRi.A01(fbUserSession, "sso_login");
        AbstractC213519w.A0l(qu4.A05);
        FbUserSession fbUserSession2 = qu4.A00;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C52464Pxh.A08(fbUserSession2, "", AbstractC51769PlL.A02(qu4), 1);
        QU4.A02(qu4);
    }

    @Override // X.SZY
    public void FKi() {
    }

    @Override // X.SZY
    public void Fez() {
        QU4 qu4 = this.A00;
        qu4.A1v(EnumC53773QkI.A06);
        AbstractC213519w.A0l(qu4.A05);
        FbUserSession fbUserSession = qu4.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        EnumC53872Qlw enumC53872Qlw = EnumC53872Qlw.A0F;
        InterfaceC07190bl A0D = AbstractC51770PlM.A0D(fbUserSession);
        if (A0D.isSampled()) {
            AbstractC51769PlL.A1N(A0D, enumC53872Qlw.name());
        }
        int A02 = AbstractC51769PlL.A02(qu4);
        HashMap A14 = AnonymousClass001.A14();
        AbstractC166108Oq.A1P(AnonymousClass000.A00(1460), A14, A02);
        StringBuilder A0s = AnonymousClass001.A0s();
        for (int i = 0; i < A02; i++) {
            if (i != 0) {
                A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            }
            A0s.append(AbstractC51770PlM.A0J(qu4, i).A08);
        }
        C5NA.A1O(A0s, "user_id", A14);
        C52464Pxh c52464Pxh = (C52464Pxh) AbstractC213519w.A0l(qu4.A05);
        FbUserSession fbUserSession2 = qu4.A00;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0Q();
        }
        c52464Pxh.A0G(fbUserSession2, EnumC53872Qlw.A2A, A14);
    }
}
