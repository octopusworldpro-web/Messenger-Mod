package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionSheetViewModel$uiState$1;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EB8 extends M0B {
    public HatchAgentPermissionsRepository A00;
    public E1F A01;
    public String A02;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        Object obj;
        HatchAgentPermissionsRepository hatchAgentPermissionsRepository = this.A00;
        E1F e1f = this.A01;
        String str = this.A02;
        AbstractC213719y.A1G(hatchAgentPermissionsRepository, e1f, str);
        E0L e0l = new E0L();
        InterfaceC27615Dvv interfaceC27615Dvv = hatchAgentPermissionsRepository.A0a;
        Iterator A0a = AbstractC27621Dw1.A0a(interfaceC27615Dvv);
        while (true) {
            if (!A0a.hasNext()) {
                obj = null;
                break;
            }
            obj = A0a.next();
            if (str.equals(((FT7) obj).A0G)) {
                break;
            }
        }
        FT7 ft7 = (FT7) obj;
        e0l.A00 = ft7;
        C62403Db A19 = AbstractC27620Dw0.A19(AnonymousClass002.A11(ft7));
        e0l.A01 = A19;
        InterfaceC27615Dvv interfaceC27615Dvv2 = e1f.A04;
        C3BY A00 = AbstractC393820d.A00(new HatchPermissionSheetViewModel$uiState$1(str, null), interfaceC27615Dvv, interfaceC27615Dvv2, A19);
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(e0l);
        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
        FLZ flz = ((F5x) interfaceC27615Dvv2.getValue()).A00;
        boolean A1T = AnonymousClass001.A1T(A19.getValue());
        C65054Vlt.A14(flz);
        ESe eSe = new ESe();
        eSe.A00 = ft7;
        eSe.A01 = flz;
        eSe.A02 = A1T;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        e0l.A02 = C20D.A02(eSe, viewModelScope, A00, interfaceC84924Ks);
        if (AnonymousClass001.A1T(A19.getValue())) {
            C27638DwJ.A03(hatchAgentPermissionsRepository, e0l, ViewModelKt.getViewModelScope(e0l), 68);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e0l;
    }
}
