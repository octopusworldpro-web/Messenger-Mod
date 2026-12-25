package X;

import com.facebook.browser.iabcontext.IABAdsContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FkY implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        C65054Vlt.A13(ewn);
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq == null || !interfaceC32065Gnq.enableKnotsUrlProcessing()) {
            return null;
        }
        PTU ptu = ewn.A0C;
        IABAdsContext A00 = ewn.A00();
        C65054Vlt.A13(ptu);
        C28981Egl c28981Egl = (C28981Egl) AbstractC21971Cx.A06(ptu, 98339);
        C65054Vlt.A17(c28981Egl, 1);
        E6C e6c = new E6C();
        e6c.A01 = A00;
        e6c.A00 = c28981Egl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e6c;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
