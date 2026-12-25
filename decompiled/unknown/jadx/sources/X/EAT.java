package X;

import androidx.lifecycle.ViewModel;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.ccv.nativeflow.HatchCheckoutClient;
import com.meta.hatch.network.controlplane.HatchControlPlaneClient;
import com.meta.hatch.ui.ccv.HatchCcvViewModel;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EAT extends M0B {
    public InterfaceC32015Gmc A00;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        InterfaceC32015Gmc interfaceC32015Gmc = this.A00;
        MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) interfaceC32015Gmc;
        HatchControlPlaneClient hatchControlPlaneClient = new HatchControlPlaneClient(messengerHatchHostServices.A0A, messengerHatchHostServices.A0I);
        PNE pne = new PNE(this, 17);
        HatchCheckoutClient hatchCheckoutClient = new HatchCheckoutClient();
        hatchCheckoutClient.A00 = hatchControlPlaneClient;
        hatchCheckoutClient.A01 = pne;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C3F1 c3f1 = ((MessengerHatchHostServices) interfaceC32015Gmc).A0b;
        C65054Vlt.A17(c3f1, 1);
        HatchCcvViewModel hatchCcvViewModel = new HatchCcvViewModel();
        hatchCcvViewModel.A00 = hatchCheckoutClient;
        hatchCcvViewModel.A02 = c3f1;
        EIQ eiq = EIQ.A06;
        C100867ibV c100867ibV = C100867ibV.A01;
        Integer num = C0PC.A00;
        FZ1 fz1 = new FZ1();
        FZ1.A09(eiq, fz1, c100867ibV);
        fz1.A0K = null;
        fz1.A0F = null;
        fz1.A0E = null;
        fz1.A0B = "1.00";
        fz1.A0C = "USD";
        fz1.A09 = "US";
        fz1.A0M = c100867ibV;
        fz1.A0O = false;
        fz1.A04 = null;
        fz1.A0P = false;
        fz1.A0Q = false;
        fz1.A07 = num;
        fz1.A08 = null;
        fz1.A0I = null;
        fz1.A0H = null;
        fz1.A05 = null;
        C62403Db A0w = AbstractC27619Dvz.A0w(fz1);
        hatchCcvViewModel.A06 = A0w;
        hatchCcvViewModel.A08 = AbstractC27617Dvx.A0v(A0w);
        C38081xf A02 = C20H.A02(num, 0, 1);
        hatchCcvViewModel.A05 = A02;
        hatchCcvViewModel.A07 = AbstractC27617Dvx.A0u(A02);
        C27951ci A01 = C20K.A01(num, -1);
        hatchCcvViewModel.A03 = A01;
        hatchCcvViewModel.A04 = C20R.A02(A01);
        hatchCcvViewModel.A01 = new AtomicReference(null);
        HatchCcvViewModel.A04(hatchCcvViewModel);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchCcvViewModel;
    }
}
