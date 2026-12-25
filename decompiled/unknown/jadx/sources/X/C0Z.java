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
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;

/* loaded from: classes6.dex */
public final class C0Z extends C65062Vm2 implements C4DQ, InterfaceC09470fn {
    public static final String __redex_internal_original_name = "UgcProfileCreationFragment";
    public LithoView A00;
    public D46 A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C0T4 A06;

    public C0Z() {
        Integer num = C0PC.A0C;
        this.A05 = AbstractC23099Bah.A0x(num, this, 31);
        this.A03 = AbstractC23099Bah.A0D();
        this.A04 = C0T0.A00(num, new C57896SgG(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER));
        this.A06 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 38), new C27244Doc(this, 31), AbstractC23099Bah.A10(), 28);
        this.A02 = AbstractC166118Or.A0L();
    }

    public static final EnumC106905Uv A01(C0Z c0z) {
        Bundle bundle = c0z.mArguments;
        Serializable serializable = bundle != null ? bundle.getSerializable("UgcProfileCreationFragment.entry_point") : null;
        if (serializable instanceof EnumC106905Uv) {
            return (EnumC106905Uv) serializable;
        }
        return null;
    }

    @Override // X.C4DQ
    public boolean Evl() {
        AbstractC213519w.A0l(this.A03);
        FbUserSession A0C = AbstractC23093Bab.A0C(this.A05);
        String string = requireArguments().getString("UgcProfileCreationFragment.persona_id");
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        EnumC106905Uv A01 = A01(this);
        C44912Sn A08 = AbstractC23097Baf.A08(A0C);
        if (InterfaceC07190bl.A00(A08)) {
            AbstractC23095Bad.A1C(A08, A01, "profile_upgrade_nux_cancel_button_clicked");
            A08.A0E("persona_id", AbstractC71823YpB.A1g(string, 10));
            A08.Eg3();
        }
        return false;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        C23931BrG.A0H(this, LifecycleOwnerKt.getLifecycleScope(this), 30);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1579678761);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        LithoView A0G = AbstractC23099Bah.A0G(requireContext, A04);
        this.A00 = A0G;
        A04.addView(A0G);
        C07F.A08(-346001653, A02);
        return A04;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(899004984);
        this.A00 = null;
        super.onDestroyView();
        C07F.A08(529257717, A02);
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
        this.A01 = new C25092CSd(requireContext, A0A, A01(this), A0C, A00, EnumC25805CtK.A03, A0T, "UgcProfileCreationFragment.listener_key", __redex_internal_original_name);
        C23931BrG.A0H(this, LifecycleOwnerKt.getLifecycleScope(this), 30);
    }
}
