package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EAU extends M0B {
    public HatchConnectorCatalogRepository A00;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchConnectorCatalogRepository hatchConnectorCatalogRepository = this.A00;
        C65054Vlt.A17(hatchConnectorCatalogRepository, 0);
        E0S e0s = new E0S();
        e0s.A00 = hatchConnectorCatalogRepository;
        C62403Db A19 = AbstractC27620Dw0.A19(false);
        e0s.A02 = A19;
        e0s.A04 = AbstractC27617Dvx.A0v(A19);
        C38081xf A01 = C20H.A01(0, 1);
        e0s.A01 = A01;
        e0s.A03 = AbstractC27617Dvx.A0u(A01);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e0s;
    }
}
