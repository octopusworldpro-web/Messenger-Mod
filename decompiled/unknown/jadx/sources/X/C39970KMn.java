package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.KMn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39970KMn extends C65062Vm2 {
    public static final String __redex_internal_original_name = "EditMomentFragment";
    public FbUserSession A00;
    public WCE A01;
    public LithoView A02;
    public C0BQ A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public final C13Y A07 = AbstractC166118Or.A0L();
    public final C13Y A08 = C5NA.A0O();
    public final C13Y A09 = AbstractC23095Bad.A0E();
    public final KIK A0A;
    public final C0T4 A0B;

    public C39970KMn() {
        C50716PKm c50716PKm = new C50716PKm(this, 18);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER), SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER);
        this.A0B = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 176), c50716PKm, AbstractC213519w.A1E(C39904KIw.class), 120);
        this.A0A = new KIK(this, 1);
    }

    @NeverInline
    public static final C39904KIw A01(C39970KMn c39970KMn) {
        return (C39904KIw) c39970KMn.A0B.getValue();
    }

    public static final void A02(C39970KMn c39970KMn) {
        C43126Lsy c43126Lsy = (C43126Lsy) A01(c39970KMn).A0C.getValue();
        C65054Vlt.A13(c43126Lsy);
        if (c43126Lsy.A05.isEmpty() && !c43126Lsy.A08 && c43126Lsy.A03.isEmpty()) {
            c39970KMn.getParentFragmentManager().A0w();
            return;
        }
        KE9 A0U = KDD.A0U(c39970KMn, (C72Y) AbstractC213519w.A0l(c39970KMn.A09));
        A0U.A0P(c39970KMn.getString(2132035493));
        A0U.A0K(c39970KMn.getString(2132035492));
        DialogInterfaceOnClickListenerC43295LwD.A02(A0U, c39970KMn.getString(2132035491), c39970KMn, 70);
        A0U.A0H(DialogInterfaceOnClickListenerC43276Lvt.A00, c39970KMn.getString(2132035523));
        AbstractC23094Bac.A1K(A0U);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = KDC.A0M(this, this.A08);
        String string = requireArguments().getString("moment_id");
        if (string == null) {
            throw AnonymousClass001.A0P("Moment ID is required");
        }
        this.A04 = string;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A06 = C6E3.A03(fbUserSession) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 2378185763311333942L) : false;
        this.A05 = bundle != null ? bundle.getBoolean("state_auto_open_picker") : requireArguments().getBoolean("auto_open_picker", false);
        C0IY A0A = C0BB.A00().A0A();
        int i = 20;
        if (this.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624229075388474L);
        if (A01 > 0) {
            i = A01;
        }
        this.A03 = A0A.A08(new C43387LzS(this, 2), this, new C05220Pw(i));
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1194438794);
        LithoView A0J = KDD.A0J(layoutInflater);
        this.A02 = A0J;
        C07F.A08(-1904188362, A02);
        return A0J;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-636517603);
        super.onDestroyView();
        WCE wce = this.A01;
        if (wce != null) {
            wce.dismiss();
        }
        this.A01 = null;
        this.A02 = null;
        C07F.A08(-713698538, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("state_auto_open_picker", this.A05);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        requireActivity().CmN().A05(this.A0A, getViewLifecycleOwner());
        C39804KDs.A0N(this, AbstractC23095Bad.A08(this), 96);
    }
}
