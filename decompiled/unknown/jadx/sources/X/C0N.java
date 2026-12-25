package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class C0N extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MetaAiThreadingChatsFragment";
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C0T4 A06;
    public final C0T4 A07;
    public final C0T4 A08;

    public C0N() {
        C58103Sjd c58103Sjd = new C58103Sjd(this, 2);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, c58103Sjd, 51);
        this.A08 = new ViewModelLazy(AbstractC213519w.A1E(MetaAiThreadingChatsViewModel.class), AbstractC23093Bab.A13(A19, 95), new YYI(A19, this, 22), new YYI(A19, 21));
        this.A01 = AbstractC166118Or.A0L();
        C0T4 A0x = AbstractC23099Bah.A0x(num, this, 36);
        this.A06 = A0x;
        this.A04 = C5NA.A0U();
        this.A00 = C57742wP.A02(49196);
        this.A03 = AbstractC21971Cx.A00((PTU) A0x.getValue(), 83022);
        this.A02 = C57762wR.A00(147877);
        this.A05 = C57762wR.A00(263125);
        this.A07 = C0T0.A00(num, new C27629DwA(45));
    }

    public static final void A01(C0N c0n, OKS oks, String str) {
        String str2;
        EnumC25897CvE enumC25897CvE;
        C0AJ A09;
        int i;
        Fragment fragment;
        Bundle bundle = c0n.mArguments;
        if (bundle != null && bundle.getBoolean("extra_launched_in_ai_bot_fragment", false)) {
            str2 = oks.A05;
            enumC25897CvE = oks.A01;
            C65054Vlt.A0v(str2);
            C65054Vlt.A0w(enumC25897CvE);
            if (!c0n.isAdded() || (fragment = c0n.mParentFragment) == null) {
                return;
            }
            A09 = AbstractC23093Bab.A09(fragment.getParentFragmentManager());
            i = 2131427534;
        } else {
            if (!A02(c0n)) {
                View requireView = c0n.requireView();
                String str3 = oks.A05;
                EnumC25897CvE enumC25897CvE2 = oks.A01;
                C65054Vlt.A0v(str3);
                C65054Vlt.A0w(enumC25897CvE2);
                InterfaceC164068Fv A00 = C2F8.A00(requireView);
                if (!A00.EYy()) {
                    C15700sj.A0G("MetaAiFolderDetailLauncherImpl", "ContentViewManager not safe to show folder detail; folder tap ignored");
                    return;
                }
                C0J c0j = new C0J();
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("folder_id", str);
                A06.putString("folder_name", str3);
                AbstractC23094Bac.A1H(A06, enumC25897CvE2, "folder_icon");
                A06.putBoolean("presented_in_sheet", false);
                c0j.setArguments(A06);
                A00.Gbd(c0j, C0PC.A01, C0J.__redex_internal_original_name);
                return;
            }
            str2 = oks.A05;
            enumC25897CvE = oks.A01;
            C65054Vlt.A0v(str2);
            C65054Vlt.A0w(enumC25897CvE);
            if (!c0n.isAdded()) {
                return;
            }
            A09 = AbstractC23093Bab.A09(c0n.getParentFragmentManager());
            i = 2131430315;
        }
        C0J c0j2 = new C0J();
        Bundle A062 = AnonymousClass001.A06();
        A062.putString("folder_id", str);
        A062.putString("folder_name", str2);
        AbstractC23094Bac.A1H(A062, enumC25897CvE, "folder_icon");
        A062.putBoolean("presented_in_sheet", true);
        c0j2.setArguments(A062);
        A09.A0R(c0j2, C0J.__redex_internal_original_name, i);
        A09.A0X(C0J.__redex_internal_original_name);
        A09.A07();
    }

    public static final boolean A02(C0N c0n) {
        Bundle bundle = c0n.mArguments;
        return bundle != null && bundle.getBoolean("extra_presented_in_bottom_sheet", false);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-2028964207);
        LithoView A07 = AbstractC23100Bai.A07(this);
        C07F.A08(-1631178510, A02);
        return A07;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        LithoView lithoView = (LithoView) view;
        String string = AbstractC213519w.A0l(this.A04) == EnumC15320s4.A09 ? requireContext().getString(AbstractC86772dvr.A00(Collections.singletonList(EnumC84195dCL.A07), false)) : null;
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A01);
        FbUserSession A0C = AbstractC23093Bab.A0C(this.A06);
        C0T4 c0t4 = this.A08;
        InterfaceC27615Dvv interfaceC27615Dvv = AbstractC23093Bab.A0U(c0t4).A0F;
        InterfaceC27615Dvv interfaceC27615Dvv2 = AbstractC23093Bab.A0U(c0t4).A0D;
        C27163DnE A15 = AbstractC23093Bab.A15(this, 23);
        C27163DnE A152 = AbstractC23093Bab.A15(this, 24);
        C27163DnE A153 = AbstractC23093Bab.A15(this, 25);
        DnB A16 = AbstractC23093Bab.A16(this, 54);
        DnB A162 = AbstractC23093Bab.A16(this, 55);
        ThreadKey threadKey = AbstractC23093Bab.A0U(c0t4).A03;
        Bundle bundle2 = this.mArguments;
        C27163DnE A154 = ((bundle2 == null || !bundle2.getBoolean("extra_presented_via_slide_in", false)) && !A02(this)) ? null : AbstractC23093Bab.A15(this, 26);
        DnB A163 = AbstractC23093Bab.A16(this, 56);
        C27228DoM c27228DoM = new C27228DoM(this, 3);
        DnB A164 = AbstractC23093Bab.A16(this, 57);
        DnB A165 = string != null ? AbstractC23093Bab.A16(this, 52) : null;
        boolean z = AbstractC23093Bab.A0U(c0t4).A0G;
        InterfaceC27615Dvv interfaceC27615Dvv3 = AbstractC23093Bab.A0U(c0t4).A0C;
        C27163DnE A155 = AbstractC23093Bab.A15(this, 21);
        C27163DnE A156 = AbstractC23093Bab.A15(this, 22);
        DnB A166 = AbstractC23093Bab.A16(this, 53);
        C27228DoM c27228DoM2 = new C27228DoM(this, 2);
        boolean A02 = A02(this);
        AbstractC213719y.A1I(A0C, interfaceC27615Dvv, interfaceC27615Dvv2);
        C65054Vlt.A17(interfaceC27615Dvv3, 17);
        CM6 cm6 = new CM6();
        cm6.A02 = A0e;
        cm6.A00 = A0C;
        cm6.A0K = interfaceC27615Dvv;
        cm6.A0J = interfaceC27615Dvv2;
        cm6.A0C = A15;
        cm6.A0A = A152;
        cm6.A0B = A153;
        cm6.A05 = A16;
        cm6.A08 = A162;
        cm6.A01 = threadKey;
        cm6.A0F = A154;
        cm6.A04 = A163;
        cm6.A0H = c27228DoM;
        cm6.A06 = A164;
        cm6.A03 = string;
        cm6.A09 = A165;
        cm6.A0L = z;
        cm6.A0I = interfaceC27615Dvv3;
        cm6.A0D = A155;
        cm6.A0E = A156;
        cm6.A07 = A166;
        cm6.A0G = c27228DoM2;
        cm6.A0M = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(cm6);
        C23931BrG.A0H(this, AbstractC23095Bad.A08(this), 45);
        getParentFragmentManager().A1R(new DV1(this, 0), getViewLifecycleOwner(), "FolderActionMenuDialogFragment.folder_action");
        getParentFragmentManager().A1R(new DV1(this, 1), getViewLifecycleOwner(), "ChangeFolderIconDialogFragment.change_icon");
    }
}
