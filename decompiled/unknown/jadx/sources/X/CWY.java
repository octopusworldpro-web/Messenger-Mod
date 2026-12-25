package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class CWY extends C0S {
    public static final String __redex_internal_original_name = "ProtectIpAddressSettingFragment";
    public FbUserSession A00;
    public DGr A01;
    public boolean A02;
    public boolean A03;
    public String A04;
    public final C13Y A05 = C57742wP.A02(17929);
    public final C13Y A06 = AbstractC23094Bac.A0B();
    public final C13Y A07 = AbstractC23094Bac.A07();

    public static final UserFlowLogger A05(CWY cwy) {
        return C5NA.A0d(cwy.A07);
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        String A0W;
        String string;
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (A0W = bundle2.getString(ACRA.SESSION_ID_KEY)) == null) {
            A0W = AbstractC213619x.A0W();
        }
        if (bundle != null && (string = bundle.getString(ACRA.SESSION_ID_KEY)) != null) {
            A0W = string;
        }
        this.A04 = A0W;
        J2A j2a = new J2A();
        j2a.A01 = 2132036389;
        this.A01 = C0S.A03(j2a, this, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(792136700);
        C65054Vlt.A17(layoutInflater, 0);
        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C9U.class, "PrivacySettingsQuery", null, "fbandroid", C27206Dnx.A00, 1488586613, 0, 3606683282L, 3606683282L, false));
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        SettableFuture A00 = C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), A0J);
        C1GT.A0F(this.A06, new C26822DfQ(this, 10), A00);
        A1x();
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        AbstractC166128Os.A0t(A022);
        if (A022 instanceof ViewGroup) {
            A022.setDescendantFocusability(262144);
        }
        A022.setFocusableInTouchMode(false);
        C45453Msf c45453Msf = new C45453Msf(requireContext());
        AbstractC213619x.A0u(c45453Msf, -1);
        c45453Msf.addView(A022);
        C07F.A08(1595058369, A02);
        return c45453Msf;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        String str = this.A04;
        if (str == null) {
            C65054Vlt.A1C("sessionId");
            throw C0PS.createAndThrow();
        }
        bundle.putString(ACRA.SESSION_ID_KEY, str);
    }
}
