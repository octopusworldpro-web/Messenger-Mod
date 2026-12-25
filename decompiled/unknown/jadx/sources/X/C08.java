package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;

/* loaded from: classes6.dex */
public final class C08 extends C65062Vm2 {
    public static final String __redex_internal_original_name = "UgcProfileCommentSettingsFragment";
    public LithoView A00;
    public D46 A01;
    public InterfaceC164068Fv A02;
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final C0T4 A04 = AbstractC23099Bah.A0x(C0PC.A0C, this, 13);
    public final C0T4 A05 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 16), new C27244Doc(this, 11), AbstractC23099Bah.A10(), 6);

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-427300833);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        LithoView A0I = AbstractC23095Bad.A0I(requireContext);
        this.A00 = A0I;
        A04.addView(A0I);
        C07F.A08(-947002780, A02);
        return A04;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1408486313);
        super.onDestroyView();
        this.A00 = null;
        C07F.A08(75535045, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A02 = C2F8.A00(view);
        Context requireContext = requireContext();
        FbUserSession A0C = AbstractC23093Bab.A0C(this.A04);
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(this);
        InterfaceC164068Fv interfaceC164068Fv = this.A02;
        if (interfaceC164068Fv == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(this.A05);
        this.A01 = new C25092CSd(requireContext, A0A, A0T != null ? A0T.A01 : null, A0C, interfaceC164068Fv, EnumC25805CtK.A02, A0T, "UgcProfileCommentSettingsFragment.listener_key", __redex_internal_original_name);
        C23931BrG.A0H(this, LifecycleOwnerKt.getLifecycleScope(this), 16);
    }
}
