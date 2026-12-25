package com.facebook.messaging.notify.permissions.plugins.postprompt.inboxnux;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.AbstractC63723Jl;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C1Yw;
import X.C21T;
import X.C23I;
import X.C23J;
import X.C25143Ca1;
import X.C25611Wa;
import X.C26357DOb;
import X.C26583DbC;
import X.C2ZY;
import X.C37371wF;
import X.C43342Ky;
import X.C57742wP;
import X.C57762wR;
import X.C59342zF;
import X.C65054Vlt;
import X.C81216cIN;
import X.COU;
import X.Cw5;
import X.DS6;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.InterfaceC84744Js;
import X.KDB;
import X.KDD;
import X.RRs;
import X.RXU;
import X.ViewOnClickListenerC43374LzE;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.neue.nux.NuxFragment;
import com.facebook.messaging.neue.nux.annotations.INeueNuxMilestoneFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;

/* loaded from: classes9.dex */
public final class AndroidTNotificationPermissionPostPromptNuxFragment extends NuxFragment implements INeueNuxMilestoneFragment {
    public FbUserSession A00;
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final C0T4 A08 = C0T0.A01(new C81216cIN(this, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER));
    public final C13Y A06 = new C59342zF(this, 82962);
    public final C13Y A07 = C57762wR.A00(17144);
    public final C13Y A04 = KDB.A0H();
    public final C13Y A05 = C57742wP.A02(114714);
    public final View.OnClickListener A02 = ViewOnClickListenerC43374LzE.A01(this, 114);
    public final View.OnClickListener A01 = ViewOnClickListenerC43374LzE.A01(this, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);

    @Override // com.facebook.messaging.neue.nux.NuxFragment
    public String A1w() {
        return "notifications_permission_nux_flow";
    }

    @Override // com.facebook.messaging.neue.nux.NuxFragment
    public void A1x(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        ((RXU) AbstractC213519w.A0l(this.A06)).A08 = getClass();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 1 && ((InterfaceC84744Js) AbstractC213519w.A0l(this.A05)).EWc()) {
            RRs rRs = (RRs) AbstractC213519w.A0o(this.A08);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            rRs.A03(fbUserSession, "notifications_permission_granted");
            C37371wF c37371wF = (C37371wF) AbstractC213519w.A0l(this.A04);
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            c37371wF.A00(fbUserSession2).A04();
        }
        FragmentActivity activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1667502372);
        LithoView A0J = KDD.A0J(layoutInflater);
        C07F.A08(1229755414, A02);
        return A0J;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        FragmentActivity activity;
        Window window;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        LithoView lithoView = (LithoView) view;
        C13Y c13y = this.A03;
        AbstractC213819z.A0x(lithoView, KDB.A0q(c13y));
        if (Build.VERSION.SDK_INT >= 35 && view.getContext().getApplicationInfo().targetSdkVersion >= 35 && (activity = getActivity()) != null && (window = activity.getWindow()) != null) {
            StatusBarUtil.A04(window, KDB.A0q(c13y).DbD());
            C21T.A02(window, KDB.A0q(c13y).DbD());
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme A0q = KDB.A0q(c13y);
        C25611Wa c25611Wa = lithoView.A0B;
        String A0x = AbstractC23095Bad.A0x(c25611Wa, AbstractC63723Jl.A02(c25611Wa.A04()), 2132034313);
        C25143Ca1 c25143Ca1 = new C25143Ca1(Cw5.A0E, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A5u;
        String A0M = c25611Wa.A0M(2132034309);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        C26357DOb[] c26357DObArr = {new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0M, null, null, false), new C26357DOb(EnumC34401pt.A3P, enumC43312Kv, c23i, c25611Wa.A0M(2132034310), null, null, false), new C26357DOb(EnumC34401pt.A6H, enumC43312Kv, c23i, c25611Wa.A0M(2132034311), null, null, false)};
        ArrayList A12 = AnonymousClass001.A12(8);
        Collections.addAll(A12, c26357DObArr);
        A11.add(new COU(AbstractC23098Bag.A0N(c23j, C2ZY.A06), new C26583DbC(new DS6(this.A02, this.A01, c25611Wa.A0M(2132034314), c25611Wa.A0M(2132034312), true), c25143Ca1, null, null, A0x, A12, true, true), null, A0q, C0PC.A00, false));
        lithoView.A14(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false));
        C13Y c13y2 = this.A06;
        RXU rxu = (RXU) AbstractC213519w.A0l(c13y2);
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        rxu.A0B("notifications_permission_nux_flow");
        ((RXU) AbstractC213519w.A0l(c13y2)).A08 = getClass();
        RRs rRs = (RRs) AbstractC213519w.A0o(this.A08);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        rRs.A03(fbUserSession, "notifications_permission");
    }
}
