package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.EcL, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28721EcL {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (r3 == X.C05300Qf.A00) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final HatchConnectedDevicesViewModel A00(InterfaceC05310Qg interfaceC05310Qg) {
        Object obj;
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28818Edz.A00);
        boolean AbO = interfaceC05310Qg.AbO(interfaceC32046GnR);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!AbO) {
            obj = A0K;
        }
        C65054Vlt.A13(interfaceC32046GnR);
        C28001EAe c28001EAe = new C28001EAe();
        c28001EAe.A00 = interfaceC32046GnR;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, c28001EAe);
        obj = c28001EAe;
        M0B m0b = (M0B) obj;
        ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
        if (A00 != null) {
            return (HatchConnectedDevicesViewModel) AbstractC27626Dw6.A0V(m0b, A00, AbstractC27623Dw3.A0g(A00), HatchConnectedDevicesViewModel.class);
        }
        throw AbstractC27618Dvy.A0d();
    }
}
