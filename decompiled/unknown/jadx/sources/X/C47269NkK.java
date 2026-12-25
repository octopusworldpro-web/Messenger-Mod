package X;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import com.meta.foa.screens.EmptyArgs;
import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.NkK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47269NkK extends AbstractC45467Mt3 {
    public static final String __redex_internal_original_name = "ImagineVideoFragment";
    public C46920NdT A00;
    public Boolean A01;
    public Boolean A02;
    public Integer A03;
    public Integer A04;
    public final C0T4 A05;
    public final C0T4 A06;

    public C47269NkK() {
        PNH pnh = new PNH(this, 38);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER), 471);
        this.A06 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), pnh, AbstractC213519w.A1E(ImagineVideoViewModel.class), SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER);
        this.A05 = AbstractC48466OAx.A00(new C50769PMn(this, 2));
    }

    public static final void A02(C47269NkK c47269NkK) {
        YBI A0N = C47173Nik.A04(c47269NkK).A0N();
        if (A0N != null) {
            A0N.AdK(null);
        } else {
            C47173Nik.A04(c47269NkK);
        }
    }

    public static final void A03(C47269NkK c47269NkK, ImagineVideoPromptPiece imagineVideoPromptPiece) {
        FragmentActivity activity = c47269NkK.getActivity();
        if (activity != null) {
            PTU A0b = AbstractC45133MnC.A0b(((AbstractC45467Mt3) c47269NkK).A03);
            C45363Mr8 c45363Mr8 = new C45363Mr8(1.0f, false);
            EnumC47603Npi A09 = c47269NkK.A09();
            W1W w1w = W1W.A04;
            CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins = new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0);
            EnumC67150WmO enumC67150WmO = W20.A0e;
            XQy.A00(activity, EmptyArgs.A00, AbstractC45333Mqe.A04(null, CdsBottomSheetDimmingBehaviour.Default.A00, W20.A0b, cdsOpenScreenConfig$BottomSheetMargins, w1w, W20.A0d, enumC67150WmO, c45363Mr8, A09, null, null, true), A0b, new C58015SiB(c47269NkK, imagineVideoPromptPiece, 40));
        }
    }

    public static final void A04(C47269NkK c47269NkK, String str, String str2, java.util.Map map) {
        FragmentActivity activity = c47269NkK.getActivity();
        if (activity != null) {
            PTU A0b = AbstractC45133MnC.A0b(((AbstractC45467Mt3) c47269NkK).A03);
            C65054Vlt.A14(A0b);
            AbstractC65322Vqi.A00(activity);
            C65354VrF c65354VrF = new C65354VrF((FbUserSession) A0b, activity);
            HashMap A14 = AnonymousClass001.A14();
            HashMap A142 = AnonymousClass001.A14();
            new BitSet(0);
            A14.put("entrypoint", str);
            A14.put(AbstractC65047Vll.A00(59), str2);
            if (!map.isEmpty()) {
                A14.put(C4NA.A00(168), map);
            }
            C42916LnX.A00(new C44043MOg(c47269NkK, 6), AbstractC65047Vll.A00(537), A14, A142).A01(activity, c65354VrF);
        }
    }

    @Override // X.AbstractC45467Mt3
    public C48946OaR A0D() {
        return (C48946OaR) ((InterfaceC23883BqS) this.A05.getValue()).getValue();
    }

    @Override // X.AbstractC45467Mt3, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View onCreateView;
        int i;
        int A02 = AbstractC23094Bac.A02(layoutInflater, 174896241);
        if (C47173Nik.A04(this).A09.getValue() == null) {
            C15700sj.A0E(__redex_internal_original_name, "User session not available.");
            A02(this);
            onCreateView = OXS.A01(requireContext(), this, KD9.A0F(), EnumC47603Npi.A03);
            i = -563854164;
        } else {
            onCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
            i = -277217195;
        }
        C07F.A08(i, A02);
        return onCreateView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int i;
        Window window;
        Context context;
        int A02 = C07F.A02(-1329553369);
        C46920NdT c46920NdT = this.A00;
        if (c46920NdT != null && (context = getContext()) != null) {
            context.unregisterReceiver(c46920NdT);
        }
        this.A00 = null;
        super.onDestroyView();
        FragmentActivity activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            i = 374538895;
        } else {
            Integer num = this.A04;
            if (num != null) {
                window.setStatusBarColor(num.intValue());
            }
            Integer num2 = this.A03;
            if (num2 != null) {
                window.setNavigationBarColor(num2.intValue());
            }
            C06380Ux c06380Ux = new C06380Ux(window.getDecorView(), window);
            Boolean bool = this.A02;
            if (bool != null) {
                c06380Ux.A04(bool.booleanValue());
            }
            Boolean bool2 = this.A01;
            if (bool2 != null) {
                c06380Ux.A03(bool2.booleanValue());
            }
            i = 1618323764;
        }
        C07F.A08(i, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int i;
        int A02 = C07F.A02(-500360813);
        super.onResume();
        FragmentActivity activity = getActivity();
        if (activity == null) {
            i = -1173804725;
        } else {
            Window window = activity.getWindow();
            if (window == null) {
                i = -1047903417;
            } else {
                BMC A0o = AbstractC45133MnC.A0o();
                boolean A1U = AnonymousClass001.A1U(C47173Nik.A04(this).A0O(), EnumC47603Npi.A03);
                int Ae6 = A0o.Ae6(EnumC47742Nry.A1u, A1U);
                if (this.A04 == null) {
                    this.A04 = Integer.valueOf(window.getStatusBarColor());
                    this.A03 = Integer.valueOf(window.getNavigationBarColor());
                    AbstractC06330Us abstractC06330Us = new C06380Ux(window.getDecorView(), window).A00;
                    this.A02 = Boolean.valueOf(abstractC06330Us.A09());
                    this.A01 = Boolean.valueOf(abstractC06330Us.A08());
                }
                window.setStatusBarColor(Ae6);
                window.setNavigationBarColor(Ae6);
                if (A1U) {
                    C06380Ux c06380Ux = new C06380Ux(window.getDecorView(), window);
                    c06380Ux.A04(false);
                    c06380Ux.A03(false);
                }
                C1FN.A07(new PGI(window, this, null, Ae6, 17), LifecycleOwnerKt.getLifecycleScope(this));
                i = -824203408;
            }
        }
        C07F.A08(i, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        if (C47173Nik.A04(this).A09.getValue() == null) {
            C15700sj.A0E(__redex_internal_original_name, "User session not available.");
            A02(this);
            return;
        }
        Context A07 = C4NB.A07(view);
        IntentFilter intentFilter = new IntentFilter(C0PJ.A0c(A07.getPackageName(), ".NME_SUB_SUCCESS"));
        C50637PHc A1G = AbstractC45133MnC.A1G(this.A06.getValue(), 42);
        C46920NdT c46920NdT = new C46920NdT(new InterfaceC14450qY[0]);
        c46920NdT.A00 = A1G;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c46920NdT;
        C0DG.A06(c46920NdT, A07, intentFilter, null, null, 4);
        requireActivity().CmN().A05(new C58803Sw1(this, 5, 42), this);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C50632PGs A06 = C50632PGs.A06(this, null, 56);
        C22331En c22331En = C22331En.A00;
        C50632PGs.A08(this, null, c22331En, AbstractC23099Bah.A05(this, c22331En, A06, lifecycleScope), 57);
        C50632PGs.A08(this, null, c22331En, LifecycleOwnerKt.getLifecycleScope(this), 58);
    }
}
