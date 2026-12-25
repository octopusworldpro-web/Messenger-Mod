package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.activation.HatchActivationQplLogger;
import com.meta.hatch.activation.HatchActivationRepository;
import com.meta.hatch.activation.HatchVmLeaseAttestor;
import com.meta.hatch.activation.HatchVmRepository;
import com.meta.hatch.network.controlplane.HatchControlPlaneClient;
import com.meta.hatch.ui.activation.HatchActivationViewModel;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBU extends M0B {
    public InterfaceC32015Gmc A00;
    public String A01;
    public Function0 A02;
    public InterfaceC27418DsM A03;
    public InterfaceC27418DsM A04;
    public boolean A05;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        C4I3 c4i3;
        FSt fSt;
        InterfaceC32015Gmc interfaceC32015Gmc = this.A00;
        Function0 function0 = this.A02;
        boolean z = this.A05;
        MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) interfaceC32015Gmc;
        C58013Si9 A00 = C58013Si9.A00(C14360qP.A00, messengerHatchHostServices.A08, this.A01, AbstractC25221Ty.A00(messengerHatchHostServices.A0a));
        InterfaceC27418DsM interfaceC27418DsM = this.A03;
        InterfaceC27418DsM interfaceC27418DsM2 = this.A04;
        C65054Vlt.A17(function0, 1);
        HatchActivationViewModel hatchActivationViewModel = new HatchActivationViewModel();
        hatchActivationViewModel.A07 = interfaceC32015Gmc;
        hatchActivationViewModel.A0D = function0;
        hatchActivationViewModel.A06 = A00;
        if (z) {
            c4i3 = null;
            fSt = new FSt(EGB.A07, null, null, 0, true, false, false, true);
        } else {
            c4i3 = null;
            fSt = new FSt(EGB.A0A, null, null, 0, false, false, false, false);
        }
        C62403Db A17 = AbstractC23093Bab.A17(fSt);
        hatchActivationViewModel.A0F = A17;
        hatchActivationViewModel.A0H = AbstractC27617Dvx.A0v(A17);
        Integer num = C0PC.A00;
        C38081xf A02 = C20H.A02(num, 0, 0);
        hatchActivationViewModel.A0E = A02;
        hatchActivationViewModel.A0G = AbstractC27617Dvx.A0u(A02);
        hatchActivationViewModel.A02 = new C29056EiQ();
        HatchVmRepository.Companion companion = HatchVmRepository.A0B;
        HatchVmRepository A002 = HatchVmRepository.Companion.A00(interfaceC32015Gmc);
        hatchActivationViewModel.A03 = A002;
        MessengerHatchHostServices messengerHatchHostServices2 = (MessengerHatchHostServices) interfaceC32015Gmc;
        HatchControlPlaneClient hatchControlPlaneClient = new HatchControlPlaneClient(messengerHatchHostServices2.A0A, messengerHatchHostServices2.A0I);
        HatchVmLeaseAttestor hatchVmLeaseAttestor = A002.A02;
        HatchActivationRepository hatchActivationRepository = new HatchActivationRepository();
        hatchActivationRepository.A01 = hatchControlPlaneClient;
        hatchActivationRepository.A00 = hatchVmLeaseAttestor;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        hatchActivationViewModel.A01 = hatchActivationRepository;
        InterfaceC32056Gng interfaceC32056Gng = messengerHatchHostServices2.A08;
        hatchActivationViewModel.A05 = new C27654Dwb(interfaceC32056Gng);
        hatchActivationViewModel.A04 = new FKi(interfaceC32056Gng);
        C29371FTa c29371FTa = messengerHatchHostServices2.A09;
        if (c29371FTa == null) {
            c29371FTa = C29371FTa.A05;
        }
        C65054Vlt.A17(c29371FTa, 0);
        HatchActivationQplLogger hatchActivationQplLogger = new HatchActivationQplLogger();
        hatchActivationQplLogger.A00 = c29371FTa;
        hatchActivationQplLogger.A01 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        hatchActivationViewModel.A00 = hatchActivationQplLogger;
        hatchActivationViewModel.A09 = C5N9.A17(false);
        hatchActivationViewModel.A0A = C5N9.A17(false);
        hatchActivationViewModel.A0C = new AtomicInteger(0);
        hatchActivationViewModel.A0B = new AtomicInteger(0);
        hatchActivationViewModel.A08 = C5N9.A17(false);
        synchronized (hatchActivationQplLogger) {
            if (!hatchActivationQplLogger.A02) {
                hatchActivationQplLogger.A02 = true;
                C29371FTa c29371FTa2 = hatchActivationQplLogger.A00;
                C29371FTa c29371FTa3 = C29371FTa.A05;
                c29371FTa2.A03(734863447, 0, true);
                c29371FTa2.A06(734863447, "entry_mode", "standard", 0);
            }
        }
        if (z) {
            AbstractC27619Dvz.A14(A00, 43);
            if (hatchActivationViewModel.A08.compareAndSet(false, true)) {
                hatchActivationViewModel.A0D.invoke();
            }
        }
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(hatchActivationViewModel);
        GS4 gs4 = new GS4(hatchActivationViewModel, c4i3, z);
        C22331En c22331En = C22331En.A00;
        C1FN.A03(num, c22331En, C27632DwD.A03(hatchActivationViewModel, c4i3, 5), AbstractC27618Dvy.A1E(hatchActivationViewModel, num, c22331En, gs4, viewModelScope));
        if (interfaceC27418DsM != null) {
            C1FN.A03(num, c22331En, C27638DwJ.A02(interfaceC27418DsM, hatchActivationViewModel, c4i3, 6), ViewModelKt.getViewModelScope(hatchActivationViewModel));
        }
        if (interfaceC27418DsM2 != null) {
            C1FN.A03(num, c22331En, C27638DwJ.A02(interfaceC27418DsM2, hatchActivationViewModel, c4i3, 7), ViewModelKt.getViewModelScope(hatchActivationViewModel));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchActivationViewModel;
    }
}
