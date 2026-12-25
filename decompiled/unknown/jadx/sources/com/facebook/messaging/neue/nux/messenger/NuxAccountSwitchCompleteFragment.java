package com.facebook.messaging.neue.nux.messenger;

import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC23099Bah;
import X.AbstractC51769PlL;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C137876vc;
import X.C13Y;
import X.C37661wl;
import X.C4NA;
import X.C54306QtU;
import X.C56427Ruo;
import X.C57762wR;
import X.C57822wX;
import X.InterfaceC07450cF;
import X.ViewOnClickListenerC55389Rcf;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.litho.LithoView;
import com.facebook.messaging.neue.nux.NuxFragment;
import com.facebook.messaging.neue.nux.annotations.INeueNuxMilestoneFragment;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class NuxAccountSwitchCompleteFragment extends NuxFragment implements CallerContextable, INeueNuxMilestoneFragment {
    public static final CallerContext A08 = CallerContext.A05(NuxAccountSwitchCompleteFragment.class);
    public FbUserSession A00;
    public LithoView A01;
    public C54306QtU A02;
    public InterfaceC07450cF A03;
    public final C137876vc A07 = (C137876vc) C57822wX.A01(50331);
    public final C13Y A05 = C57762wR.A00(17291);
    public final C13Y A06 = AbstractC51769PlL.A0h();
    public final View.OnClickListener A04 = ViewOnClickListenerC55389Rcf.A00(this, 65);

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(-1085789470);
        super.onActivityCreated(bundle);
        if (bundle == null) {
            C137876vc c137876vc = this.A07;
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A08(1556112133, A02);
                throw A0Q;
            }
            if (C137876vc.A04(c137876vc)) {
                AbstractC213619x.A1O(c137876vc.A04);
                c137876vc.A09(fbUserSession, C4NA.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER));
            }
        }
        C07F.A08(68883188, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-815343821);
        this.A01 = AbstractC23099Bah.A0H(this);
        C37661wl c37661wl = (C37661wl) C57822wX.A01(17149);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(1791937965, A02);
            throw A0Q;
        }
        c37661wl.A00(fbUserSession, this, new C56427Ruo(this, 2));
        LithoView lithoView = this.A01;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        C07F.A08(1433346604, A02);
        return lithoView;
    }
}
