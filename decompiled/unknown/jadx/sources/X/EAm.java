package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissions.HatchApprovalHistoryRepository;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EAm extends M0B {
    public HatchAgentPermissionsRepository A00;
    public HatchApprovalHistoryRepository A01;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchAgentPermissionsRepository hatchAgentPermissionsRepository = this.A00;
        HatchApprovalHistoryRepository hatchApprovalHistoryRepository = this.A01;
        boolean A1N = AbstractC213719y.A1N(0, hatchAgentPermissionsRepository, hatchApprovalHistoryRepository);
        C27837E0l c27837E0l = new C27837E0l();
        c27837E0l.A00 = hatchAgentPermissionsRepository;
        c27837E0l.A01 = hatchApprovalHistoryRepository;
        C92368fay c92368fay = C92368fay.A00;
        EFX efx = EFX.A03;
        C62403Db A17 = AbstractC23093Bab.A17(new C29312FMy(efx, null, c92368fay, A1N, false));
        c27837E0l.A02 = A17;
        C92365fav c92365fav = C92365fav.A00;
        C62403Db A00 = C3DZ.A00(c92365fav);
        c27837E0l.A03 = A00;
        C3BY A01 = AbstractC393820d.A01(new C80043bwg(c27837E0l, null, 2), hatchAgentPermissionsRepository.A0a, A17, A00, hatchAgentPermissionsRepository.A0V);
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c27837E0l);
        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
        C100867ibV c100867ibV = C100867ibV.A01;
        c27837E0l.A04 = C20D.A02(new C29316FNi(efx, null, c92365fav, c92365fav, c100867ibV, c100867ibV, C105865Nz.A00(), A1N, false), viewModelScope, A01, interfaceC84924Ks);
        C27632DwD.A05(c27837E0l, ViewModelKt.getViewModelScope(c27837E0l), 90);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27837E0l;
    }
}
