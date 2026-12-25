package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSSO;

/* loaded from: classes11.dex */
public final class QU1 extends QU6 {
    public static final String __redex_internal_original_name = "AccountLoginSSOFragment";
    public FbUserSession A00;
    public RX1 A01;
    public boolean A02;
    public final C13Y A05 = C57762wR.A00(81962);
    public final C13Y A03 = AbstractC51769PlL.A0h();
    public final C13Y A06 = C57762wR.A00(688);
    public final C13Y A04 = new C59342zF(this, 49756);
    public final C13Y A07 = AbstractC51769PlL.A0c();
    public final AbstractC54007QoJ A0B = new QUP(this, 10);
    public final InterfaceC57497SYt A0A = new C55760Riz(this, 3);
    public final RJS A08 = new RJS(this);
    public final InterfaceC57548SaO A09 = new C55758Rix(this, 1);

    public static final String A01(QU1 qu1) {
        int size = ((AccountLoginSegueSSO) ((AbstractC52455PxX) qu1).A02).A06.size();
        return size > 1 ? "multi_" : size == 1 ? "single_" : "invalid_";
    }

    @Override // X.AbstractC52455PxX, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        this.A03.DrS();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C52464Pxh.A07(fbUserSession, C0PJ.A0q(A01(this), "sso_", EnumC53872Qlw.A2s.text));
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC54007QoJ abstractC54007QoJ = this.A0B;
        RX1 rx1 = new RX1(fbUserSession2, this, AbstractC51772PlO.A0I(this, abstractC54007QoJ), null, abstractC54007QoJ, "auth_password", "auth_password", "passwordCredentials", true);
        RX1.A03(rx1);
        this.A01 = rx1;
        this.A02 = false;
    }
}
