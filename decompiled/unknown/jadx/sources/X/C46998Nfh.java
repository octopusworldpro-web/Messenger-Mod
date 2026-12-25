package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.LithoView;
import com.meta.metaai.shared.litho.ui.feedback.FeedbackFragmentArgs;

/* renamed from: X.Nfh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46998Nfh extends AbstractC45468Mt4 {
    public static final String __redex_internal_original_name = "FeedbackFragment";
    public InterfaceC50979PUr A00;

    @Override // androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        InterfaceC50979PUr interfaceC50979PUr;
        C65054Vlt.A13(context);
        super.onAttach(context);
        C0PU c0pu = this.mParentFragment;
        InterfaceC50979PUr interfaceC50979PUr2 = null;
        if (!(c0pu instanceof InterfaceC50979PUr) || (interfaceC50979PUr = (InterfaceC50979PUr) c0pu) == null) {
            BS4 activity = getActivity();
            if (activity instanceof InterfaceC50979PUr) {
                interfaceC50979PUr2 = (InterfaceC50979PUr) activity;
            }
        } else {
            interfaceC50979PUr2 = interfaceC50979PUr;
        }
        this.A00 = interfaceC50979PUr2;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        InterfaceC50895PRj c49991OuU;
        int A02 = C07F.A02(-816192039);
        FeedbackFragmentArgs feedbackFragmentArgs = (FeedbackFragmentArgs) A0H();
        C65054Vlt.A13(requireContext());
        BMC A0o = AbstractC45133MnC.A0o();
        Context requireContext = requireContext();
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        Context requireContext2 = requireContext();
        PTU ptu = feedbackFragmentArgs.A00;
        if (A0I() instanceof C49991OuU) {
            c49991OuU = A0I();
            C65054Vlt.A18(c49991OuU, "null cannot be cast to non-null type com.meta.metaai.shared.container.MetaAiContainer");
        } else {
            InterfaceC50895PRj A0I = A0I();
            if (A0I == null) {
                throw AnonymousClass001.A0Q();
            }
            c49991OuU = new C49991OuU(A0I);
        }
        LithoView A01 = OXS.A01(requireContext, this, OXS.A03(requireContext2, enumC47603Npi, c49991OuU, ptu, new C50734PLe(6, A0o, this, feedbackFragmentArgs)), enumC47603Npi);
        C07F.A08(-1055855213, A02);
        return A01;
    }
}
