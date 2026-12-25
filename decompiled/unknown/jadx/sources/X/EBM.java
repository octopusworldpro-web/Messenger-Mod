package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBM extends M0B {
    public int A00;
    public C27654Dwb A01;
    public HatchAgentPermissionsRepository A02;
    public String A03;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchAgentPermissionsRepository hatchAgentPermissionsRepository = this.A02;
        String str = this.A03;
        int i = this.A00;
        C27654Dwb c27654Dwb = this.A01;
        AbstractC213719y.A1H(hatchAgentPermissionsRepository, str, c27654Dwb);
        E1E e1e = new E1E();
        e1e.A02 = hatchAgentPermissionsRepository;
        e1e.A03 = str;
        e1e.A00 = i;
        e1e.A01 = c27654Dwb;
        InterfaceC27615Dvv interfaceC27615Dvv = hatchAgentPermissionsRepository.A0a;
        C102400j5X c102400j5X = new C102400j5X(interfaceC27615Dvv, e1e, 78);
        e1e.A04 = C20D.A02(E1E.A01(e1e, (List) interfaceC27615Dvv.getValue()), ViewModelKt.getViewModelScope(e1e), c102400j5X, AnonymousClass209.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e1e;
    }
}
