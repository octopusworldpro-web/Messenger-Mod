package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.H0d, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public class C32711H0d extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "UgcAiBotPickerFragment";
    public LithoView A00;
    public InterfaceC38678JnQ A01;
    public NYY A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C61710UJw A05;
    public final C0T4 A06;
    public final C0T4 A07;

    public C32711H0d() {
        Integer num = C0PC.A0C;
        this.A06 = C0T0.A00(num, new PL3(this, 3));
        C27244Doc c27244Doc = new C27244Doc(this, 4);
        C0T4 A19 = AbstractC23096Bae.A19(num, new C81216cIN(this, 15), 24);
        this.A07 = AbstractC23096Bae.A08(A19, new C81517cNg(A19, 79), c27244Doc, new C1RH(C32549GxG.class), 3);
        this.A04 = C57762wR.A00(131782);
        this.A03 = C57762wR.A00(81961);
        C65054Vlt.A13(this.A06.getValue());
        this.A05 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691787128438L) ? new C61710UJw() : null;
    }

    public EnumC106905Uv A1q() {
        String string;
        Bundle bundle = this.mArguments;
        if (bundle == null || (string = bundle.getString(AbstractC166098Op.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER))) == null) {
            return null;
        }
        return EnumC106905Uv.valueOf(string);
    }

    public NYY A1r(InterfaceC164068Fv interfaceC164068Fv, String str) {
        C65054Vlt.A0v(str);
        Context requireContext = requireContext();
        FbUserSession A0C = AbstractC23093Bab.A0C(this.A06);
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        C65054Vlt.A0r(abstractC06590Wk);
        return new NYY(requireContext, abstractC06590Wk, A1q(), A0C, interfaceC164068Fv, this.A01, (C43159Ltp) null, "UgcAiBotPickerFragment.listener_key", str);
    }

    public boolean A1s() {
        return false;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        InterfaceC38678JnQ interfaceC38678JnQ;
        super.onActivityResult(i, i2, intent);
        Bundle bundle = this.mArguments;
        if (bundle != null && bundle.getBoolean("arg_should_redirect_to_creation") && i == 35986 && i2 == 4918 && (interfaceC38678JnQ = this.A01) != null) {
            interfaceC38678JnQ.onBackPressed();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-856304395);
        Context requireContext = requireContext();
        FrameLayout frameLayout = new FrameLayout(requireContext);
        LithoView A0G = AbstractC23099Bah.A0G(requireContext, frameLayout);
        this.A00 = A0G;
        frameLayout.addView(A0G);
        C07F.A08(1441184196, A02);
        return frameLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        FragmentActivity activity;
        int A02 = C07F.A02(1864528656);
        Bundle bundle = this.mArguments;
        if (bundle != null && bundle.getBoolean("arg_finish_activty_on_close") && (activity = getActivity()) != null) {
            activity.finish();
        }
        super.onDestroy();
        C13Y c13y = AbstractC37054Itu.A00;
        C65054Vlt.A13(this.A06.getValue());
        AbstractC213619x.A1O(AbstractC37054Itu.A00);
        OZV.A01(283782991, (short) 2);
        C07F.A08(14601828, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1551525034);
        super.onDestroyView();
        this.A00 = null;
        ((C32549GxG) this.A07.getValue()).A00();
        C07F.A08(2053472226, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1574907672);
        super.onPause();
        ((C32549GxG) this.A07.getValue()).A00();
        C07F.A08(623855648, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1553956825);
        super.onResume();
        View view = this.mView;
        if (view != null) {
            view.requestFocus();
        }
        View view2 = this.mView;
        if (view2 != null) {
            AbstractC23098Bag.A0r(view2);
        }
        C0T4 c0t4 = this.A07;
        ((C32549GxG) c0t4.getValue()).A01(getViewLifecycleOwner());
        C32549GxG c32549GxG = (C32549GxG) c0t4.getValue();
        getViewLifecycleOwner();
        AbstractC213619x.A1O(c32549GxG.A02);
        C65054Vlt.A13(c32549GxG.A01);
        C07F.A08(-3066568, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        InterfaceC164068Fv A00 = C2F8.A00(view);
        String str = this.mTag;
        if (str == null) {
            str = __redex_internal_original_name;
        }
        this.A02 = A1r(A00, str);
        C32194Gqc.A06(this, LifecycleOwnerKt.getLifecycleScope(this), 22);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || !bundle2.getBoolean("arg_should_redirect_to_creation") || this.A01 == null) {
            AbstractC213619x.A1O(this.A04);
            C43159Ltp.A07(A1q(), AbstractC23093Bab.A0C(this.A06), false);
        }
    }
}
