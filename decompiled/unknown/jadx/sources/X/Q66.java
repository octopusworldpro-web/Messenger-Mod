package X;

import android.app.Dialog;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.messaging.rtc.incall.impl.widgets.CallStatusView;
import com.facebook.messaging.rtc.safetywarning.SafetyWarningInterstitialDialogFragment;
import com.facebook.messaging.rtc.safetywarning.SafetyWarningInterstitialViewState;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class Q66 extends C65062Vm2 implements SVT {
    public static final String __redex_internal_original_name = "SafetyWarningInterstitialFragment";
    public SafetyWarningInterstitialDialogFragment A00;
    public final C0T4 A01 = AbstractC213519w.A1D(new C52033Ppy(this, 20));

    @NeverInline
    public Q66() {
    }

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        SafetyWarningInterstitialViewState safetyWarningInterstitialViewState = (SafetyWarningInterstitialViewState) interfaceC57356SSy;
        C65054Vlt.A13(safetyWarningInterstitialViewState);
        if (this.mFragmentManager.A0a("SafetyWarningInterstitial") == null) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable(AnonymousClass000.A00(1187), safetyWarningInterstitialViewState);
            SafetyWarningInterstitialDialogFragment safetyWarningInterstitialDialogFragment = new SafetyWarningInterstitialDialogFragment();
            safetyWarningInterstitialDialogFragment.setArguments(A06);
            this.A00 = safetyWarningInterstitialDialogFragment;
            safetyWarningInterstitialDialogFragment.A01 = new C53288QWx(this);
            safetyWarningInterstitialDialogFragment.A1V(this.mFragmentManager, "SafetyWarningInterstitial");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-743914010);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132805041, viewGroup, false);
        C07F.A08(15514087, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        Dialog A1L;
        int A02 = C07F.A02(1206535999);
        super.onDestroy();
        SafetyWarningInterstitialDialogFragment safetyWarningInterstitialDialogFragment = this.A00;
        if (safetyWarningInterstitialDialogFragment != null && (A1L = safetyWarningInterstitialDialogFragment.A1L()) != null) {
            A1L.dismiss();
        }
        C07F.A08(-774726268, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1223947837);
        super.onPause();
        AbstractC51856Pms.A0M(this.A01);
        C07F.A08(1147230824, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1679914837);
        super.onResume();
        AbstractC51856Pms.A0L(this, this.A01);
        C07F.A08(859374001, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        ((CallStatusView) A1k(2131428192)).GVF("");
    }
}
