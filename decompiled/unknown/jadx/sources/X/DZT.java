package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.wellbeing.spectra.contacts.view.SpectraProfileBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.User;

/* loaded from: classes6.dex */
public final class DZT implements InterfaceC27479DtS {
    public final /* synthetic */ SpectraProfileBottomSheetFragment A00;

    public DZT(SpectraProfileBottomSheetFragment spectraProfileBottomSheetFragment) {
        this.A00 = spectraProfileBottomSheetFragment;
    }

    @Override // X.InterfaceC27479DtS
    public void Ev9() {
        SpectraProfileBottomSheetFragment.A06(this.A00, false);
    }

    @Override // X.InterfaceC27479DtS
    public void F6m() {
        this.A00.A1Y();
    }

    @Override // X.InterfaceC27479DtS
    public void FAI() {
    }

    @Override // X.InterfaceC27479DtS
    public void FDa(C46212Zw c46212Zw, C46212Zw c46212Zw2) {
    }

    @Override // X.InterfaceC27479DtS
    public void FMm() {
        SpectraProfileBottomSheetFragment spectraProfileBottomSheetFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        User user = spectraProfileBottomSheetFragment.A03;
        if (user == null) {
            C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            throw C0PS.createAndThrow();
        }
        C61957UUw.A00.A00(spectraProfileBottomSheetFragment.requireContext(), spectraProfileBottomSheetFragment.fbUserSession, C5N9.A0d(user.A18), new C50802PNu(spectraProfileBottomSheetFragment, 11));
    }

    @Override // X.InterfaceC27479DtS
    public void Fcc(String str) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC27479DtS
    public void FnU() {
    }

    @Override // X.InterfaceC27479DtS
    public void Fnd() {
    }

    @Override // X.InterfaceC27479DtS
    public void Fos() {
        SpectraProfileBottomSheetFragment.A06(this.A00, true);
    }
}
