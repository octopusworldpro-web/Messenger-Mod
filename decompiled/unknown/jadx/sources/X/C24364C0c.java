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

/* renamed from: X.C0c, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24364C0c extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "UgcAudienceSelectionFragment";
    public InterfaceC164068Fv A00;
    public C69548Xqs A01;
    public LithoView A02;
    public D46 A03;
    public final C13Y A05 = AbstractC166118Or.A0L();
    public final C0T4 A07 = AbstractC23099Bah.A0x(C0PC.A0C, this, 11);
    public final C0T4 A08 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 13), new C27244Doc(this, 9), AbstractC23099Bah.A10(), 3);
    public final C0T4 A09 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 14), new PNH(this, 0), AbstractC213519w.A1E(C24298ByM.class), 4);
    public final C13Y A04 = AbstractC23099Bah.A0B();
    public final C13Y A06 = AbstractC23099Bah.A0D();

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-101575023);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        LithoView A0I = AbstractC23095Bad.A0I(requireContext);
        this.A02 = A0I;
        A04.addView(A0I);
        C07F.A08(-1937735479, A02);
        return A04;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-564482115);
        super.onDestroyView();
        C69548Xqs c69548Xqs = this.A01;
        if (c69548Xqs != null) {
            c69548Xqs.Gfs();
        }
        this.A02 = null;
        C07F.A08(-884352979, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A00 = C2F8.A00(view);
        Context requireContext = requireContext();
        FbUserSession A0C = AbstractC23093Bab.A0C(this.A07);
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(this);
        InterfaceC164068Fv interfaceC164068Fv = this.A00;
        if (interfaceC164068Fv == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(this.A08);
        EnumC25805CtK enumC25805CtK = EnumC25805CtK.A02;
        EnumC106905Uv enumC106905Uv = null;
        if (A0T != null) {
            enumC106905Uv = A0T.A01;
        }
        this.A03 = new C25092CSd(requireContext, A0A, enumC106905Uv, A0C, interfaceC164068Fv, enumC25805CtK, A0T, "UgcAudienceSelectionFragment.listener_key", __redex_internal_original_name);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C23931BrG c23931BrG = new C23931BrG(this, null, 13);
        C22331En c22331En = C22331En.A00;
        C23931BrG.A0G(this, c22331En, AbstractC23099Bah.A05(this, c22331En, c23931BrG, lifecycleScope), 14);
    }
}
