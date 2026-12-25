package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.QYm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53321QYm extends C0S {
    public static final String __redex_internal_original_name = "ActiveSessionsFragment";
    public FbUserSession A00;
    public RCX A01;
    public C33771oi A02;
    public String A03 = "";
    public List A04;
    public C33791ok A05;
    public boolean A06;

    private final void A05(String str) {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1066));
        if (!A5e.isSampled() || "".equals(this.A03)) {
            return;
        }
        KD9.A1I(A5e, str);
        A5e.AA7("flow_id", this.A03);
        A5e.Eg3();
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        String A0W;
        super.A1l(bundle);
        this.A00 = AbstractC61783Aq.A03();
        this.A02 = (C33771oi) C57822wX.A01(17021);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A01 = new RCX(fbUserSession);
        this.A05 = new C33791ok();
        if (bundle == null || (A0W = bundle.getString("SecurityAlertsLoggerFlowId")) == null) {
            A0W = AbstractC213619x.A0W();
        }
        this.A03 = A0W;
        Bundle bundle2 = this.mArguments;
        this.A06 = bundle2 != null ? bundle2.getBoolean("popBackStackOnClose") : false;
        RCX rcx = this.A01;
        if (rcx != null) {
            C55464Rdu.A00(this, rcx.A00, 13);
        }
    }

    @Override // X.C0S
    public void A1v() {
        if (this.A05 == null) {
            C65054Vlt.A1C("privacyGating");
        } else {
            if (this.A00 != null) {
                if (C33791ok.A01() || this.A06) {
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
        LithoView lithoView = super.A01;
        Context context = getContext();
        if (lithoView == null || context == null) {
            return;
        }
        C25611Wa A01 = C0S.A01(context, this);
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        String str = this.A03;
        R7T r7t = new R7T(this);
        C56429Ruq c56429Ruq = new C56429Ruq(this, 12);
        String A0M = A01.A0M(2132036023);
        List list = this.A04;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A17(str, 1);
        C53174QQj c53174QQj = new C53174QQj();
        c53174QQj.A02 = A0K;
        c53174QQj.A04 = str;
        c53174QQj.A01 = r7t;
        c53174QQj.A03 = c56429Ruq;
        c53174QQj.A05 = A0M;
        c53174QQj.A07 = true;
        c53174QQj.A06 = list;
        c53174QQj.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c53174QQj);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 2116129858);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(-949560218, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(230350140);
        super.onStart();
        A05("armadillo_active_sessions_page_open");
        C07F.A08(6589414, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(368542146);
        super.onStop();
        A05("armadillo_active_sessions_page_close");
        C07F.A08(1614164812, A02);
    }
}
