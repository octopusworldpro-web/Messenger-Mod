package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBC extends M0B {
    public C30524FzS A00;
    public Function1 A01;
    public InterfaceC27615Dvv A02;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        C30524FzS c30524FzS = this.A00;
        InterfaceC27615Dvv interfaceC27615Dvv = this.A02;
        Function1 function1 = this.A01;
        AbstractC213719y.A1G(c30524FzS, interfaceC27615Dvv, function1);
        E0M e0m = new E0M();
        e0m.A00 = c30524FzS;
        e0m.A01 = function1;
        InterfaceC27615Dvv interfaceC27615Dvv2 = c30524FzS.A0B;
        C3BZ A02 = AbstractC393820d.A02(C31102GTi.A00, interfaceC27615Dvv2, interfaceC27615Dvv);
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(e0m);
        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
        FTG ftg = (FTG) interfaceC27615Dvv2.getValue();
        EnumC28069EDj enumC28069EDj = (EnumC28069EDj) interfaceC27615Dvv.getValue();
        C65054Vlt.A13(ftg);
        C65054Vlt.A14(enumC28069EDj);
        ER9 er9 = new ER9();
        er9.A00 = ftg;
        er9.A01 = enumC28069EDj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        e0m.A02 = C20D.A02(er9, viewModelScope, A02, interfaceC84924Ks);
        GT0.A07(e0m, ViewModelKt.getViewModelScope(e0m), 54);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e0m;
    }
}
