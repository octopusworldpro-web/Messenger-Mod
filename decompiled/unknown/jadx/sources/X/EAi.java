package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.actions.HatchCredentialSheetKey;
import com.meta.hatch.ui.chat.actions.HatchWidgetDestinationRepository;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EAi extends M0B {
    public HatchCredentialSheetKey A00;
    public HatchWidgetDestinationRepository A01;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchCredentialSheetKey hatchCredentialSheetKey = this.A00;
        HatchWidgetDestinationRepository hatchWidgetDestinationRepository = this.A01;
        C65054Vlt.A13(hatchCredentialSheetKey);
        C65054Vlt.A14(hatchWidgetDestinationRepository);
        C27833E0h c27833E0h = new C27833E0h();
        c27833E0h.A00 = hatchCredentialSheetKey;
        c27833E0h.A01 = hatchWidgetDestinationRepository;
        Object A0U = AbstractC27621Dw1.A0U(hatchCredentialSheetKey, hatchWidgetDestinationRepository.A06);
        if (A0U == null || hatchWidgetDestinationRepository.A09) {
            A0U = null;
        }
        C62403Db A00 = C3DZ.A00(A0U);
        c27833E0h.A02 = A00;
        c27833E0h.A03 = AbstractC27617Dvx.A0v(A00);
        C27632DwD.A05(c27833E0h, ViewModelKt.getViewModelScope(c27833E0h), 25);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27833E0h;
    }
}
