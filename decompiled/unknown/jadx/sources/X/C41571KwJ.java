package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.privacycheckup.privacycheckupsetting.viewmodel.PrivacyCheckupSummaryViewModel;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.KwJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41571KwJ extends C0S {
    public static final String __redex_internal_original_name = "PrivacyCheckupFragment";
    public String A00;
    public String A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C0T4 A06;
    public final InterfaceC102348j4H A07;

    public C41571KwJ() {
        this.A02 = ((C58122x2) AbstractC213619x.A0S(17828)).A0N(this);
        this.A03 = C57762wR.A00(131734);
        this.A05 = C57762wR.A00(17022);
        this.A04 = C57742wP.A01();
        C80112bxo c80112bxo = new C80112bxo(this, 3);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 170), SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);
        this.A06 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), c80112bxo, AbstractC213519w.A1E(PrivacyCheckupSummaryViewModel.class), SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        this.A07 = new C64212VVl(this, 1);
    }

    public static final C41571KwJ A05(String str, String str2) {
        C65054Vlt.A13(str);
        C41571KwJ c41571KwJ = new C41571KwJ();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString(ACRA.SESSION_ID_KEY, str);
        A06.putString(UserFlowLoggerImpl.SOURCE_ANNOTATION, str2);
        c41571KwJ.setArguments(A06);
        return c41571KwJ;
    }

    public static final void A06(C41571KwJ c41571KwJ, String str) {
        Context context = c41571KwJ.getContext();
        if (context == null) {
            C15700sj.A0E(AbstractC65047Vll.A00(74), AnonymousClass000.A00(729));
            return;
        }
        Object A05 = AbstractC58782yE.A05(18018);
        AbstractC65322Vqi.A00(context);
        FbUserSession fbUserSession = c41571KwJ.A02;
        C1MK.A00();
        C65354VrF A01 = C65354VrF.A01(context, fbUserSession);
        if (A05 == null) {
            A05 = "";
        }
        XYZ.A02(context, fbUserSession, A01, "APP_SETTINGS", str, AbstractC45141MnL.A0D(C5NB.A1b("platform", "0", C02460Cn.A00("identity_id", A05), C02460Cn.A00("option", "logins"))));
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1c(Bundle bundle) {
        AbstractC02420Ci.A00(1148587928);
        C1FN.A07(new C23973Bs3(this, null, 91), LifecycleOwnerKt.getLifecycleScope(this));
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        String A0W;
        String string;
        super.A1l(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (A0W = bundle2.getString(ACRA.SESSION_ID_KEY)) == null) {
            A0W = AbstractC213619x.A0W();
        }
        if (bundle != null && (string = bundle.getString(ACRA.SESSION_ID_KEY)) != null) {
            A0W = string;
        }
        this.A00 = A0W;
        Bundle bundle3 = this.mArguments;
        this.A01 = bundle3 != null ? bundle3.getString(UserFlowLoggerImpl.SOURCE_ANNOTATION) : null;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -2040401157);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        A1x();
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(-1856877627, A02);
        return A022;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        String str = this.A00;
        if (str == null) {
            KD9.A13();
            throw C0PS.createAndThrow();
        }
        bundle.putString(ACRA.SESSION_ID_KEY, str);
        bundle.putString(UserFlowLoggerImpl.SOURCE_ANNOTATION, this.A01);
    }
}
