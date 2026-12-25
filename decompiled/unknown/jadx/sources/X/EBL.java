package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBL extends M0B {
    public C27654Dwb A00;
    public HatchAgentPermissionsRepository A01;
    public String A02;
    public String A03;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchAgentPermissionsRepository hatchAgentPermissionsRepository = this.A01;
        String str = this.A02;
        String str2 = this.A03;
        C27654Dwb c27654Dwb = this.A00;
        AbstractC213819z.A1G(hatchAgentPermissionsRepository, str, str2, c27654Dwb);
        E1H e1h = new E1H();
        e1h.A01 = hatchAgentPermissionsRepository;
        e1h.A02 = str;
        e1h.A03 = str2;
        e1h.A00 = c27654Dwb;
        InterfaceC27615Dvv interfaceC27615Dvv = hatchAgentPermissionsRepository.A0a;
        C62403Db A19 = AbstractC27620Dw0.A19(AnonymousClass002.A11(E1H.A00(e1h, (List) interfaceC27615Dvv.getValue())));
        e1h.A04 = A19;
        if (AnonymousClass001.A1T(A19.getValue())) {
            C27632DwD.A05(e1h, ViewModelKt.getViewModelScope(e1h), 89);
        }
        C3BZ A02 = AbstractC393820d.A02(new GTD(e1h, null, 3, 42), interfaceC27615Dvv, A19);
        e1h.A05 = C20D.A02(E1H.A01(E1H.A00(e1h, (List) interfaceC27615Dvv.getValue()), AnonymousClass001.A1T(A19.getValue())), ViewModelKt.getViewModelScope(e1h), A02, AnonymousClass209.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e1h;
    }
}
