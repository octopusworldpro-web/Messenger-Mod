package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import java.io.Serializable;

/* renamed from: X.C0p, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24377C0p extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "UgcProfileImageEditFragment";
    public InterfaceC164068Fv A00;
    public LithoView A01;
    public final C13Y A02 = AbstractC166118Or.A0L();
    public final C0T4 A05 = AbstractC23099Bah.A0x(C0PC.A0C, this, 14);
    public final C0T4 A06 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 17), new C27244Doc(this, 12), AbstractC23099Bah.A10(), 7);
    public final C13Y A03 = AbstractC23099Bah.A0D();
    public final C25651We A04 = new C25651We(AbstractC213719y.A0i());

    public static final EnumC25805CtK A01(C24377C0p c24377C0p) {
        Bundle bundle = c24377C0p.mArguments;
        Serializable serializable = bundle != null ? bundle.getSerializable("UgcProfileImageEditFragment.creation_mode") : null;
        C65054Vlt.A18(serializable, "null cannot be cast to non-null type com.facebook.messaging.aibot.botpicker.ugcbot.creation.uistate.AiEditorCreationMode");
        return (EnumC25805CtK) serializable;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(953470973);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        LithoView A0I = AbstractC23095Bad.A0I(requireContext);
        this.A01 = A0I;
        A04.addView(A0I);
        C07F.A08(-120742340, A02);
        return A04;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(2123120297);
        super.onDestroyView();
        DKi.A01(C0PC.A0C, 400896062);
        this.A01 = null;
        C07F.A08(-225287329, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-582658763);
        super.onResume();
        C07F.A08(-1246399883, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C44912Sn A09;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A00 = C2F8.A00(view);
        C0T4 c0t4 = this.A06;
        AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(c0t4);
        InterfaceC23883BqS interfaceC23883BqS = A0T.A0M;
        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), A0T.A0N.getValue())) {
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C23931BrG c23931BrG = new C23931BrG(this, null, 17);
        C22331En c22331En = C22331En.A00;
        C24090Bu4.A04(this, c22331En, AbstractC23099Bah.A05(this, c22331En, c23931BrG, lifecycleScope), 21);
        int ordinal = A01(this).ordinal();
        if (ordinal == 0) {
            AbstractC213619x.A1O(this.A03);
            FbUserSession A0C = AbstractC23093Bab.A0C(this.A05);
            String A07 = AiBotCreationViewModel.A07(c0t4);
            Bundle bundle2 = this.mArguments;
            Serializable serializable = bundle2 != null ? bundle2.getSerializable("UgcProfileImageEditFragment.entry_point") : null;
            EnumC106905Uv enumC106905Uv = serializable instanceof EnumC106905Uv ? (EnumC106905Uv) serializable : null;
            Bundle bundle3 = this.mArguments;
            String string = bundle3 != null ? bundle3.getString("UgcProfileImageEditFragment.creation_type") : null;
            A09 = AbstractC23097Baf.A09(A0C);
            if (!InterfaceC07190bl.A00(A09)) {
                return;
            }
            AbstractC23097Baf.A19(A09, enumC106905Uv, "edit_ai_details_avatar_screen_shown", A07);
            if (string != null) {
                AbstractC23098Bag.A14(A09, string);
            }
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            AbstractC213619x.A1O(this.A03);
            FbUserSession A0C2 = AbstractC23093Bab.A0C(this.A05);
            String A00 = InterfaceC27615Dvv.A00(c0t4);
            A09 = AbstractC23097Baf.A09(A0C2);
            if (!InterfaceC07190bl.A00(A09)) {
                return;
            } else {
                A09.A0E("persona_id", AbstractC23098Bag.A0h(A09, "settings_main_screen_edit_profile_picture_screen_shown", A00));
            }
        }
        A09.Eg3();
    }
}
