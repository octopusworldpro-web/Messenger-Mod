package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.NbE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46839NbE extends C0S implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "AiVoiceSettingsFragment";
    public InterfaceC44683Mfu A00;
    public InterfaceC44624Mex A01;
    public boolean A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C0T4 A07;

    public C46839NbE() {
        C0T4 A0x = AbstractC23099Bah.A0x(C0PC.A0C, this, 41);
        this.A07 = A0x;
        this.A06 = AbstractC21971Cx.A00(AbstractC45133MnC.A0b(A0x), 147531);
        this.A05 = C57742wP.A02(17185);
        this.A04 = AbstractC45134MnD.A0J();
        this.A03 = C57762wR.A00(49195);
    }

    public static final void A05(LithoView lithoView, C46839NbE c46839NbE) {
        O3T o3t = (O3T) ((C48676OKk) c46839NbE.A06.DrS()).A07.getValue();
        C13Y c13y = c46839NbE.A04;
        C5T7 c5t7 = (C5T7) AbstractC213519w.A0l(c13y);
        C0T4 c0t4 = c46839NbE.A07;
        boolean A0T = c5t7.A0T(AbstractC23093Bab.A0C(c0t4));
        C5T7 c5t72 = (C5T7) AbstractC213519w.A0l(c13y);
        c0t4.getValue();
        boolean A1V = C5NA.A1V(C5T7.A04(c5t72), C5T7.A08(c5t72).A00(AbstractC213419v.A00(1099)));
        FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
        MigColorScheme migColorScheme = ((C0S) c46839NbE).A02;
        C65054Vlt.A0r(migColorScheme);
        C13Y c13y2 = c46839NbE.A05;
        AbstractC213619x.A1O(c13y2);
        boolean A02 = C395420x.A02(AbstractC23093Bab.A0C(c0t4));
        boolean z = !A0T;
        PLM plm = new PLM(lithoView, c46839NbE, 3);
        boolean A05 = ((C395420x) AbstractC213519w.A0l(c13y2)).A05(AbstractC23093Bab.A0C(c0t4));
        PLM plm2 = new PLM(lithoView, c46839NbE, 4);
        C50638PHd A1H = AbstractC45133MnC.A1H(c46839NbE, 22);
        C50638PHd A1H2 = AbstractC45133MnC.A1H(c46839NbE, 23);
        C65054Vlt.A13(A0C);
        C65054Vlt.A14(migColorScheme);
        C46562NRz c46562NRz = new C46562NRz();
        c46562NRz.A00 = A0C;
        c46562NRz.A02 = migColorScheme;
        c46562NRz.A01 = o3t;
        c46562NRz.A0A = A02;
        c46562NRz.A08 = z;
        c46562NRz.A04 = plm;
        c46562NRz.A09 = A05;
        c46562NRz.A07 = A1V;
        c46562NRz.A03 = plm2;
        c46562NRz.A05 = A1H;
        c46562NRz.A06 = A1H2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(c46562NRz);
    }

    @Override // X.C0S
    public MigColorScheme A1u() {
        MigColorScheme migColorScheme = super.A02;
        C65054Vlt.A0r(migColorScheme);
        return migColorScheme;
    }

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        if (lithoView == null || getContext() == null) {
            return;
        }
        A1w();
        A05(lithoView, this);
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A00 = interfaceC44683Mfu;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        A1x();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 966504050);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(-795251320, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1145761388);
        super.onStart();
        InterfaceC44683Mfu interfaceC44683Mfu = this.A00;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8T(2132040744);
        }
        C07F.A08(-739773188, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        ((C48676OKk) this.A06.DrS()).A01(requireContext(), LifecycleOwnerKt.getLifecycleScope(this));
        C50628PGo.A06(this, LifecycleOwnerKt.getLifecycleScope(this), 49);
    }
}
