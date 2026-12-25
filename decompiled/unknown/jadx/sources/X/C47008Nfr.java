package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.LithoView;

/* renamed from: X.Nfr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47008Nfr extends AbstractC45468Mt4 {
    public static final String __redex_internal_original_name = "ArtifactFragment";

    public static final C49991OuU A04(C47008Nfr c47008Nfr) {
        if (c47008Nfr.A0I() instanceof C49991OuU) {
            return AbstractC45468Mt4.A03(c47008Nfr);
        }
        InterfaceC50895PRj A0I = c47008Nfr.A0I();
        if (A0I != null) {
            return new C49991OuU(A0I);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1701893726);
        Context requireContext = requireContext();
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        LithoView A01 = OXS.A01(requireContext, this, OXS.A03(requireContext(), enumC47603Npi, A04(this), ((C79363yM) A0H()).A00.A00, new C50769PMn(this, 0)), enumC47603Npi);
        C07F.A08(2039359475, A02);
        return A01;
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(723616659);
        PUJ puj = ((C79363yM) A0H()).A00.A02;
        if (puj != null) {
            puj.F5m("ArtifactLauncher");
        }
        super.onDestroy();
        C07F.A08(1256617987, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        PUJ puj = ((C79363yM) A0H()).A00.A02;
        if (puj != null) {
            puj.Fpd("ArtifactLauncher");
        }
    }
}
