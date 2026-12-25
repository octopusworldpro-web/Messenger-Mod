package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;

/* renamed from: X.C0h, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24369C0h extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "UgcEnhancedCreationIntroFragment";
    public LithoView A00;
    public D46 A01;
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final C0T4 A06 = AbstractC23099Bah.A0x(C0PC.A0C, this, 19);
    public final C13Y A04 = AbstractC23099Bah.A0D();
    public final C25651We A05 = new C25651We(AbstractC213719y.A0i());
    public final C0T4 A07 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 23), new C27244Doc(this, 18), AbstractC23099Bah.A10(), 13);
    public final C13Y A02 = AbstractC23099Bah.A0B();

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(266100514);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        LithoView A0G = AbstractC23099Bah.A0G(requireContext, A04);
        this.A00 = A0G;
        A04.addView(A0G);
        C07F.A08(1267790614, A02);
        return A04;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(303351609);
        super.onDestroyView();
        DKi.A01(C0PC.A0C, 400886041);
        this.A00 = null;
        C07F.A08(403834806, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-635977074);
        super.onResume();
        View view = this.mView;
        if (view != null) {
            view.requestFocus();
        }
        C07F.A08(1275683554, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        WMI A02;
        Object value;
        DOM dom;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        InterfaceC164068Fv A00 = C2F8.A00(view);
        Context requireContext = requireContext();
        C0T4 c0t4 = this.A06;
        FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(this);
        C0T4 c0t42 = this.A07;
        AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(c0t42);
        EnumC25805CtK enumC25805CtK = EnumC25805CtK.A02;
        EnumC106905Uv enumC106905Uv = null;
        if (A0T != null) {
            enumC106905Uv = A0T.A01;
        }
        this.A01 = new C25092CSd(requireContext, A0A, enumC106905Uv, A0C, A00, enumC25805CtK, A0T, "UgcEnhancedCreationIntroFragment.listener_key", __redex_internal_original_name);
        DSD dsd = DSD.A01;
        c0t4.getValue();
        CuU cuU = CuU.A04;
        String obj = cuU.toString();
        D3Z d3z = AbstractC23093Bab.A0T(c0t42).A07;
        if (d3z == null) {
            throw AnonymousClass001.A0Q();
        }
        dsd.A05(obj, String.valueOf(DP4.A02(d3z, cuU)));
        AiBotCreationViewModel A0T2 = AbstractC23093Bab.A0T(c0t42);
        DSY A002 = InterfaceC23883BqS.A00(A0T2);
        if (A002 != null && (str = A002.A0G) != null && (A02 = AiBotCreationViewModel.A02(cuU, A0T2, str)) != null) {
            InterfaceC23883BqS interfaceC23883BqS = A0T2.A0I;
            do {
                value = interfaceC23883BqS.getValue();
                dom = (DOM) value;
            } while (!interfaceC23883BqS.AeT(value, new DOM(dom.A00, dom.A01, dom.A02, true)));
            C1FN.A07(new C24090Bu4(A02, A0T2, this, null, 35), ViewModelKt.getViewModelScope(A0T2));
        }
        AiBotCreationViewModel A0T3 = AbstractC23093Bab.A0T(c0t42);
        if (!InterfaceC23883BqS.A09(A0T3.A0X)) {
            InterfaceC23883BqS.A06(A0T3.A0T, false);
        }
        D3Z d3z2 = AbstractC23093Bab.A0T(c0t42).A07;
        if (d3z2 == null) {
            throw AnonymousClass001.A0Q();
        }
        C1FN.A07(new C27132Dm0(this, null, DP4.A00(d3z2, cuU), AnonymousClass001.A00(AbstractC23093Bab.A0T(c0t42).A0b.getValue()), 1), LifecycleOwnerKt.getLifecycleScope(this));
        FbUserSession A0B = AbstractC23097Baf.A0B(this.A04, c0t4);
        EnumC106905Uv A01 = AiBotCreationViewModel.A01(c0t42);
        String A07 = AiBotCreationViewModel.A07(c0t42);
        String A06 = AiBotCreationViewModel.A06(c0t42);
        C65054Vlt.A17(A0B, 0);
        C44912Sn A0A2 = AbstractC23097Baf.A0A(A0B, A06);
        if (InterfaceC07190bl.A00(A0A2)) {
            AbstractC23098Bag.A13(A0A2, A01, A06, "enhanced_creation_introduction_screen_shown", A07);
            A0A2.Eg3();
        }
    }
}
