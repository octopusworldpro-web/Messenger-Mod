package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.preview.viewmodel.AiBotImmersivePreviewTabViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class Mw8 extends C65062Vm2 implements InterfaceC71060Yc6, InterfaceC09470fn {
    public static final String __redex_internal_original_name = "AiBotImmersivePreviewTabFragment";
    public LithoView A00;
    public LithoView A01;
    public C46718NYb A02;
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final C13Y A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final C0T4 A07;

    public Mw8() {
        Integer num = C0PC.A0C;
        this.A06 = AbstractC23099Bah.A0x(num, this, 27);
        this.A05 = C45343Mqo.A03(num, this, 11);
        C27244Doc c27244Doc = new C27244Doc(this, 26);
        C0T4 A19 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, 20), 35);
        this.A07 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 85), c27244Doc, AbstractC213519w.A1E(AiBotImmersivePreviewTabViewModel.class), 10);
        this.A04 = AbstractC21971Cx.A00(AbstractC45133MnC.A0b(this.A06), 147608);
    }

    public static final void A01(Mw8 mw8, Integer num) {
        if (num.intValue() == 2) {
            C48930OZy.A05(AbstractC45135MnE.A0V(mw8.A04), "user_left_surface", 283774581);
        }
        C48930OZy.A02(AbstractC45135MnE.A0V(mw8.A04), num, 283774581);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        C37621wh.A00(this, new C58181Skv(this, 0));
    }

    @Override // X.InterfaceC71060Yc6
    public boolean Evl() {
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1079418305);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803673, viewGroup, false);
        KD9.A1B(inflate, AbstractC23093Bab.A0Y(this.A03));
        this.A01 = (LithoView) inflate.requireViewById(2131431165);
        this.A00 = (LithoView) inflate.requireViewById(2131431163);
        C07F.A08(-1295474196, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-962407726);
        super.onDestroyView();
        this.A01 = null;
        this.A02 = null;
        this.A00 = null;
        C07F.A08(1209130970, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C46718NYb c46718NYb;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        LithoView lithoView = this.A01;
        if (lithoView != null) {
            this.A02 = new C46718NYb(lithoView, this);
        }
        LithoView lithoView2 = this.A01;
        if (lithoView2 != null && (c46718NYb = this.A02) != null) {
            FbUserSession A0C = AbstractC23093Bab.A0C(this.A06);
            MigColorScheme A0e = AbstractC23096Bae.A0e(this.A03);
            AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel = (AiBotImmersivePreviewTabViewModel) this.A07.getValue();
            C65054Vlt.A13(A0C);
            C65054Vlt.A0v(aiBotImmersivePreviewTabViewModel);
            C46450NNr c46450NNr = new C46450NNr();
            c46450NNr.A00 = A0C;
            c46450NNr.A03 = A0e;
            c46450NNr.A02 = aiBotImmersivePreviewTabViewModel;
            c46450NNr.A01 = c46718NYb;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView2.A14(c46450NNr);
        }
        LithoView lithoView3 = this.A00;
        if (lithoView3 != null) {
            FbUserSession A0C2 = AbstractC23093Bab.A0C(this.A06);
            MigColorScheme A0e2 = AbstractC23096Bae.A0e(this.A03);
            AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel2 = (AiBotImmersivePreviewTabViewModel) this.A07.getValue();
            VNI vni = new VNI(this, 35);
            VNI vni2 = new VNI(this, 36);
            VNI vni3 = new VNI(this, 37);
            C65054Vlt.A13(A0C2);
            C65054Vlt.A0v(aiBotImmersivePreviewTabViewModel2);
            C46500NPp c46500NPp = new C46500NPp();
            c46500NPp.A00 = A0C2;
            c46500NPp.A02 = A0e2;
            c46500NPp.A01 = aiBotImmersivePreviewTabViewModel2;
            c46500NPp.A04 = vni;
            c46500NPp.A03 = vni2;
            c46500NPp.A05 = vni3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView3.A14(c46500NPp);
        }
        C50628PGo.A06(this, AbstractC23095Bad.A08(this), 27);
        C0T4 c0t4 = this.A06;
        KDR.A00(AbstractC23093Bab.A0C(c0t4)).A01(requireContext(), EnumC106905Uv.A0U, AbstractC23093Bab.A0C(c0t4));
    }
}
