package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import redex.C$StoreFenceHelper;

/* renamed from: X.EAc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27999EAc extends M0B {
    public HatchConnectorCatalogRepository A00;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchConnectorCatalogRepository hatchConnectorCatalogRepository = this.A00;
        C65054Vlt.A17(hatchConnectorCatalogRepository, 0);
        C28049ECe c28049ECe = new C28049ECe();
        ((E14) c28049ECe).A01 = hatchConnectorCatalogRepository;
        C31085GSp.A03(c28049ECe, ViewModelKt.getViewModelScope(c28049ECe), 28);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c28049ECe.A01 = hatchConnectorCatalogRepository;
        Integer num = C0PC.A0C;
        F4I f4i = new F4I();
        f4i.A00 = null;
        f4i.A01 = num;
        C62403Db A0w = AbstractC27619Dvz.A0w(f4i);
        c28049ECe.A02 = A0w;
        c28049ECe.A03 = AbstractC27617Dvx.A0v(A0w);
        C28049ECe.A01(c28049ECe, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28049ECe;
    }
}
