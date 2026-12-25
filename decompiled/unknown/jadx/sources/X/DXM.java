package X;

import android.view.View;
import com.facebook.messaging.encryptedbackups.networkverification.qrcode.displayqrcode.ui.NetworkVerificationDisplayQrCodeFragment;

/* loaded from: classes6.dex */
public final class DXM implements SUK {
    public final /* synthetic */ View A00;
    public final /* synthetic */ NetworkVerificationDisplayQrCodeFragment A01;

    public DXM(View view, NetworkVerificationDisplayQrCodeFragment networkVerificationDisplayQrCodeFragment) {
        this.A01 = networkVerificationDisplayQrCodeFragment;
        this.A00 = view;
    }

    @Override // X.SUK
    public void Fbt() {
        NetworkVerificationDisplayQrCodeFragment networkVerificationDisplayQrCodeFragment = this.A01;
        C72Z c72z = networkVerificationDisplayQrCodeFragment.A00;
        if (c72z == null) {
            C65054Vlt.A1C("snackbar");
            throw C0PS.createAndThrow();
        }
        c72z.A05(this.A00, networkVerificationDisplayQrCodeFragment.A1y(), networkVerificationDisplayQrCodeFragment.requireContext().getString(2132033992));
    }
}
