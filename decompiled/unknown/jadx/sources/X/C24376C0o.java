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

/* renamed from: X.C0o, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24376C0o extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "UgcConversationSelectionFragment";
    public C69548Xqs A00;
    public LithoView A01;
    public D46 A02;
    public final C0T4 A04 = AbstractC23099Bah.A0x(C0PC.A0C, this, 9);
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final C0T4 A05 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 11), new C27244Doc(this, 7), AbstractC23099Bah.A10(), 1);

    private final void A01() {
        Bundle bundle = this.mArguments;
        String string = bundle != null ? bundle.getString("UgcConversationSelectionFragment.persona_id") : null;
        Bundle bundle2 = this.mArguments;
        String string2 = bundle2 != null ? bundle2.getString("UgcConversationSelectionFragment.fragment_type") : null;
        Bundle bundle3 = this.mArguments;
        C1FN.A07(new C27136Dma(this, string, string2, (C4I3) null, 0, bundle3 != null ? bundle3.getBoolean("UgcConversationSelectionFragment.should_focus_cursor") : false), LifecycleOwnerKt.getLifecycleScope(this));
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        A01();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1522954471);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        LithoView A0G = AbstractC23099Bah.A0G(requireContext, A04);
        this.A01 = A0G;
        A04.addView(A0G);
        C07F.A08(470454086, A02);
        return A04;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(208238774);
        this.A01 = null;
        super.onDestroyView();
        C07F.A08(-1744278330, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        InterfaceC164068Fv A00 = C2F8.A00(view);
        Context requireContext = requireContext();
        FbUserSession A0C = AbstractC23093Bab.A0C(this.A04);
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(this);
        AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(this.A05);
        EnumC25805CtK enumC25805CtK = EnumC25805CtK.A03;
        Bundle bundle2 = this.mArguments;
        Serializable serializable = bundle2 != null ? bundle2.getSerializable("UgcConversationSelectionFragment.entry_point") : null;
        this.A02 = new C25092CSd(requireContext, A0A, serializable instanceof EnumC106905Uv ? (EnumC106905Uv) serializable : null, A0C, A00, enumC25805CtK, A0T, "UgcConversationSelectionFragment.listener_key", __redex_internal_original_name);
        A01();
    }
}
