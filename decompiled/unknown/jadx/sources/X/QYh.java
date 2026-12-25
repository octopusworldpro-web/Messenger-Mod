package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.messengerprefs.advancedcrypto.securityalerts.SecurityAlertsActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QYh extends C0S {
    public static final String __redex_internal_original_name = "SecurityAlertsManagementFragment";
    public FbUserSession A00;
    public C22131Ds A01;
    public C132666lo A02;
    public C33791ok A03;
    public boolean A04;
    public boolean A05;
    public boolean A07;
    public String A06 = "";
    public final C55913RlW A08 = new C55913RlW(this);

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // X.C0S
    public void A1v() {
        AbstractC55147RMn.A00(SecurityAlertsActivity.A02, null, this.A06, 4L);
        if (this.A03 == null) {
            C65054Vlt.A1C("privacyGating");
        } else {
            if (this.A00 != null) {
                if (C33791ok.A01() || this.A07) {
                    this.mFragmentManager.A0w();
                    return;
                } else {
                    super.A1v();
                    return;
                }
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView;
        if (getContext() == null || (lithoView = super.A01) == null) {
            return;
        }
        A1w();
        C25611Wa A0H = AbstractC23095Bad.A0H(requireContext());
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        C56429Ruq c56429Ruq = new C56429Ruq(this, 14);
        if (this.A03 == null) {
            C65054Vlt.A1C("privacyGating");
            throw C0PS.createAndThrow();
        }
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String A0M = A0H.A0M(C33791ok.A01() ? 2132036014 : 2132036022);
        boolean z = this.A05;
        boolean z2 = this.A04;
        C56402RuO A01 = C56402RuO.A01(this, 21);
        C56402RuO A012 = C56402RuO.A01(this, 22);
        C53188QQx c53188QQx = new C53188QQx();
        c53188QQx.A00 = fbUserSession;
        c53188QQx.A04 = A0K;
        c53188QQx.A05 = c56429Ruq;
        c53188QQx.A06 = A0M;
        c53188QQx.A09 = z;
        c53188QQx.A08 = z2;
        c53188QQx.A03 = A01;
        c53188QQx.A02 = A012;
        c53188QQx.A07 = true;
        c53188QQx.A01 = C57762wR.A00(115737);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c53188QQx);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String A0W;
        int A02 = AbstractC23094Bac.A02(layoutInflater, -1164687108);
        if (bundle == null || (A0W = bundle.getString("SecurityAlertsLoggerFlowId")) == null) {
            A0W = AbstractC213619x.A0W();
        }
        this.A06 = A0W;
        Bundle bundle2 = this.mArguments;
        this.A07 = bundle2 != null ? bundle2.getBoolean("popBackStackOnClose") : false;
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(121446289, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-1825866328);
        super.onStart();
        this.A02 = new C132666lo();
        this.A01 = AbstractC166128Os.A0E();
        this.A03 = new C33791ok();
        C132666lo c132666lo = this.A02;
        if (c132666lo == null) {
            C65054Vlt.A1C("controller");
        } else {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                C55913RlW c55913RlW = this.A08;
                c132666lo.A00(fbUserSession, c55913RlW);
                C132666lo c132666lo2 = this.A02;
                if (c132666lo2 == null) {
                    C65054Vlt.A1C("controller");
                } else {
                    FbUserSession fbUserSession2 = this.A00;
                    if (fbUserSession2 != null) {
                        ((C38391yE) AbstractC21971Cx.A06(fbUserSession2, 17165)).A01(new C52348Pvd(5, c55913RlW, fbUserSession2, c132666lo2), AbstractC23092Baa.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER), false);
                        A1x();
                        C07F.A08(197670357, A02);
                        return;
                    }
                    C65054Vlt.A1C("fbUserSession");
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
