package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.status.browser.DesktopViewModel;
import com.meta.hatch.ui.status.browser.data.HatchComputerRepository;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBG extends M0B {
    public InterfaceC32011GmV A00;
    public HatchComputerRepository A01;
    public C3F1 A02;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchComputerRepository hatchComputerRepository = this.A01;
        InterfaceC32011GmV interfaceC32011GmV = this.A00;
        C3F1 c3f1 = this.A02;
        boolean A1Y = AbstractC166128Os.A1Y(hatchComputerRepository, interfaceC32011GmV, c3f1);
        DesktopViewModel desktopViewModel = new DesktopViewModel();
        desktopViewModel.A01 = hatchComputerRepository;
        desktopViewModel.A00 = interfaceC32011GmV;
        desktopViewModel.A03 = c3f1;
        C62403Db A00 = C3DZ.A00(C30497Fyg.A00);
        desktopViewModel.A08 = A00;
        desktopViewModel.A0C = AbstractC27617Dvx.A0v(A00);
        C38081xf A01 = C20H.A01(0, A1Y ? 1 : 0);
        desktopViewModel.A05 = A01;
        desktopViewModel.A09 = AbstractC27617Dvx.A0u(A01);
        C62403Db A19 = AbstractC27620Dw0.A19(false);
        desktopViewModel.A07 = A19;
        desktopViewModel.A0B = AbstractC27617Dvx.A0v(A19);
        C62403Db A002 = C3DZ.A00(null);
        desktopViewModel.A06 = A002;
        desktopViewModel.A0A = AbstractC27617Dvx.A0v(A002);
        desktopViewModel.A02 = new AtomicLong();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return desktopViewModel;
    }
}
