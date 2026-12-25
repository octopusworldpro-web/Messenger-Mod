package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.immersiveprofile.fragment.ImmersiveProfileBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* renamed from: X.MEr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43800MEr implements InterfaceC44633Mf6 {
    public final /* synthetic */ ImmersiveProfileBottomSheetFragment A00;

    public C43800MEr(ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment) {
        this.A00 = immersiveProfileBottomSheetFragment;
    }

    @Override // X.InterfaceC44633Mf6
    public void EnG() {
        ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        InterfaceC164068Fv interfaceC164068Fv = immersiveProfileBottomSheetFragment.A01;
        if (interfaceC164068Fv == null || !interfaceC164068Fv.EYy()) {
            return;
        }
        immersiveProfileBottomSheetFragment.A1Y();
        Context requireContext = immersiveProfileBottomSheetFragment.requireContext();
        InterfaceC164068Fv interfaceC164068Fv2 = immersiveProfileBottomSheetFragment.A01;
        if (interfaceC164068Fv2 == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        RT5.A00(requireContext, immersiveProfileBottomSheetFragment, interfaceC164068Fv2);
    }

    @Override // X.InterfaceC44633Mf6
    public void EnH() {
        ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = this.A00;
        immersiveProfileBottomSheetFragment.A1Y();
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        InterfaceC164068Fv interfaceC164068Fv = immersiveProfileBottomSheetFragment.A01;
        if (interfaceC164068Fv == null || !interfaceC164068Fv.EYy()) {
            return;
        }
        FbUserSession fbUserSession = immersiveProfileBottomSheetFragment.fbUserSession;
        InterfaceC164068Fv interfaceC164068Fv2 = immersiveProfileBottomSheetFragment.A01;
        if (interfaceC164068Fv2 == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        RT5.A01(immersiveProfileBottomSheetFragment, fbUserSession, interfaceC164068Fv2);
    }
}
