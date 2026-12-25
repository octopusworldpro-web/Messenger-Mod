package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBK extends M0B {
    public C27654Dwb A00;
    public HatchAgentPermissionsRepository A01;
    public String A02;
    public Function1 A03;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x006f, code lost:
    
        if (r1 == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x006a, code lost:
    
        if (r1 == false) goto L9;
     */
    @Override // X.M0B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ ViewModel A00() {
        boolean z;
        HatchAgentPermissionsRepository hatchAgentPermissionsRepository = this.A01;
        String str = this.A02;
        Function1 function1 = this.A03;
        C27654Dwb c27654Dwb = this.A00;
        AbstractC213819z.A1G(hatchAgentPermissionsRepository, str, function1, c27654Dwb);
        E16 e16 = new E16();
        e16.A01 = hatchAgentPermissionsRepository;
        e16.A02 = str;
        e16.A03 = function1;
        e16.A00 = c27654Dwb;
        InterfaceC27615Dvv interfaceC27615Dvv = hatchAgentPermissionsRepository.A0a;
        C62403Db A19 = AbstractC27620Dw0.A19(AnonymousClass002.A11(E16.A00(e16, (List) interfaceC27615Dvv.getValue())));
        e16.A04 = A19;
        if (AnonymousClass001.A1T(A19.getValue())) {
            C27632DwD.A05(e16, ViewModelKt.getViewModelScope(e16), 87);
        }
        C3BZ A02 = AbstractC393820d.A02(new GTD(e16, null, 2, 42), interfaceC27615Dvv, A19);
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(e16);
        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
        Object A00 = E16.A00(e16, (List) interfaceC27615Dvv.getValue());
        boolean A1T = AnonymousClass001.A1T(A19.getValue());
        boolean z2 = true;
        if (A00 == null) {
            z = true;
        }
        z = false;
        if (A00 == null) {
        }
        z2 = false;
        C28383ESc c28383ESc = new C28383ESc();
        c28383ESc.A00 = A00;
        c28383ESc.A01 = z;
        c28383ESc.A02 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        e16.A05 = C20D.A02(c28383ESc, viewModelScope, A02, interfaceC84924Ks);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e16;
    }
}
