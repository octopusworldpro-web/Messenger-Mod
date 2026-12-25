package X;

import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.friending.friendrequests.seeall.FriendRequestsSeeAllFragment$onViewCreated$$inlined$CoroutineExceptionHandler$1;
import com.oculus.settings.SettingsSyncData;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes12.dex */
public final class T27 extends C65062Vm2 {
    public static final String __redex_internal_original_name = "FriendRequestsSeeAllFragment";
    public FbUserSession A00;
    public ComponentTree A01;
    public String A02;
    public LithoView A03;
    public final C13Y A04 = AbstractC166118Or.A0L();
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C58036SiW A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;

    public T27() {
        VNS vns = new VNS(this, 8);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 76), SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
        this.A0C = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), vns, AbstractC213519w.A1E(C58837Swb.class), 70);
        this.A07 = AbstractC57876Sfv.A0L();
        this.A08 = AbstractC57876Sfv.A0N();
        this.A05 = AbstractC57876Sfv.A0K();
        this.A06 = C57762wR.A00(66277);
        this.A09 = new C58036SiW();
        this.A0A = AbstractC213519w.A1D(new VNS(this, 6));
        this.A0B = AbstractC213519w.A1D(new VNS(this, 7));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    public static final EnumC104705jqM A01(T27 t27) {
        String str = t27.A02;
        if (str == null) {
            C65054Vlt.A1C("friendingChannel");
            throw C0PS.createAndThrow();
        }
        switch (str.hashCode()) {
            case -739629417:
                if (str.equals("MESSENGER_PEOPLE_TAB_FRIEND_REQUESTS")) {
                    return EnumC104705jqM.A0E;
                }
                break;
            case 1529115458:
                if (str.equals("PYMK_MESSENGER_INBOX")) {
                    return EnumC104705jqM.A0B;
                }
                break;
            case 1529649140:
                if (str.equals("PYMK_MESSENGER_INBOX_ALL_COUNT")) {
                    return EnumC104705jqM.A0C;
                }
                break;
            case 1529790719:
                if (str.equals("PYMK_MESSENGER_JEWEL")) {
                    return EnumC104705jqM.A0D;
                }
                break;
        }
        return EnumC104705jqM.A0A;
    }

    public static final EnumC47832dB A02(T27 t27) {
        EnumC47832dB enumC47832dB;
        Bundle bundle = t27.mArguments;
        return (bundle == null || (enumC47832dB = (EnumC47832dB) AbstractC018409o.A01(bundle, EnumC47832dB.class, "major_surface")) == null) ? EnumC47832dB.A08 : enumC47832dB;
    }

    public static final void A03(T27 t27, String str) {
        View view = t27.mView;
        if (view != null) {
            C409127t A0Y = AbstractC57875Sfu.A0Y(t27.A07);
            FbUserSession fbUserSession = t27.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            boolean A05 = A0Y.A05(fbUserSession);
            C58837Swb A0e = AbstractC57876Sfv.A0e(t27);
            Context requireContext = t27.requireContext();
            AbstractC06590Wk abstractC06590Wk = t27.mFragmentManager;
            if (A05) {
                C65054Vlt.A0r(abstractC06590Wk);
                A0e.A0A(requireContext, view, abstractC06590Wk, EnumC178188qO.A0A, EnumC200049tH.A02, str);
            } else {
                C65054Vlt.A0r(abstractC06590Wk);
                A0e.A0B(requireContext, abstractC06590Wk, str);
            }
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        String str;
        this.A00 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (str = bundle2.getString("friending_channel")) == null) {
            str = "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV";
        }
        this.A02 = str;
        C23Q A01 = ComponentTree.A01(requireContext(), this);
        AbstractC45133MnC.A1Q(this, A01);
        this.A01 = A01.A00();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1088068696);
        AbstractC57876Sfv.A0e(this).A09(requireContext());
        LithoView lithoView = new LithoView(new C25611Wa(requireContext(), null, null), (AttributeSet) null);
        AbstractC57878Sfx.A12(lithoView);
        lithoView.setClickable(true);
        lithoView.setImportantForAccessibility(2);
        lithoView.A16(this.A01, true);
        this.A03 = lithoView;
        C07F.A08(305142196, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-346190589);
        super.onDestroy();
        ComponentTree componentTree = this.A01;
        if (componentTree != null) {
            componentTree.A0Y();
        }
        this.A01 = null;
        C07F.A08(-127443269, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1151231385);
        this.A09.A04();
        super.onDestroyView();
        this.A03 = null;
        C07F.A08(-2048642032, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C1FN.A06(new FriendRequestsSeeAllFragment$onViewCreated$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new VIN(this, null, 21), AbstractC23095Bad.A08(this));
    }
}
