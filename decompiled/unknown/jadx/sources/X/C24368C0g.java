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
import java.io.Serializable;

/* renamed from: X.C0g, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24368C0g extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "UgcProfileCreationLoadingFragment";
    public LithoView A00;
    public D46 A01;
    public final C0T4 A05 = AbstractC23099Bah.A0x(C0PC.A0C, this, 32);
    public final C72Y A04 = new C72Y();
    public final C0T4 A06 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 39), new C27244Doc(this, 32), AbstractC23099Bah.A10(), 29);
    public final C13Y A02 = AbstractC23099Bah.A0B();
    public final C13Y A03 = AbstractC166118Or.A0L();

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        C23931BrG.A0H(this, LifecycleOwnerKt.getLifecycleScope(this), 31);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(691015927);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        LithoView A0G = AbstractC23099Bah.A0G(requireContext, A04);
        this.A00 = A0G;
        A04.addView(A0G);
        C07F.A08(-1503114963, A02);
        return A04;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(708077920);
        this.A00 = null;
        super.onDestroyView();
        C07F.A08(435113572, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        InterfaceC164068Fv A00 = C2F8.A00(view);
        Context requireContext = requireContext();
        FbUserSession A0C = AbstractC23093Bab.A0C(this.A05);
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(this);
        AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(this.A06);
        EnumC25805CtK enumC25805CtK = EnumC25805CtK.A03;
        Bundle bundle2 = this.mArguments;
        Serializable serializable = bundle2 != null ? bundle2.getSerializable("UgcProfileCreationLoadingFragment.entry_point") : null;
        this.A01 = new C25092CSd(requireContext, A0A, serializable instanceof EnumC106905Uv ? (EnumC106905Uv) serializable : null, A0C, A00, enumC25805CtK, A0T, "UgcProfileCreationLoadingFragment.listener_key", __redex_internal_original_name);
        C23931BrG.A0H(this, LifecycleOwnerKt.getLifecycleScope(this), 31);
    }
}
