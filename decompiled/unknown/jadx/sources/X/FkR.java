package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FkR implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        InterfaceC31870Gjz horizonSharingConfig;
        C65054Vlt.A13(ewn);
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq == null || (horizonSharingConfig = interfaceC32065Gnq.getHorizonSharingConfig()) == null || !horizonSharingConfig.ETT()) {
            return null;
        }
        Context context = ewn.A00;
        C65054Vlt.A13(context);
        E69 e69 = new E69();
        e69.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e69;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
