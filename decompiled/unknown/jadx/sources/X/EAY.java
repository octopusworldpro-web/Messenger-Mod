package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.view.HatchThreadDetailsViewModel$uiState$1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EAY extends M0B {
    public EO4 A00;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x006a, code lost:
    
        if (X.AbstractC213719y.A1b(r0) != true) goto L12;
     */
    @Override // X.M0B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ ViewModel A00() {
        InterfaceC27418DsM A0c;
        EO4 eo4 = this.A00;
        C65054Vlt.A17(eo4, 0);
        E0Q e0q = new E0Q();
        e0q.A00 = eo4;
        C62403Db A17 = AbstractC23093Bab.A17(false);
        e0q.A01 = A17;
        C62403Db A172 = AbstractC23093Bab.A17(false);
        e0q.A02 = A172;
        InterfaceC27615Dvv interfaceC27615Dvv = eo4.A03;
        InterfaceC27418DsM interfaceC27418DsM = eo4.A02;
        C29051EiK c29051EiK = eo4.A00;
        if (c29051EiK == null || (A0c = ((C57929Sgn) AbstractC213519w.A0l(c29051EiK.A01)).A09) == null) {
            A0c = AbstractC23095Bad.A0c(false);
        }
        C3BY c3by = new C3BY(new HatchThreadDetailsViewModel$uiState$1(e0q, null), new InterfaceC27418DsM[]{interfaceC27615Dvv, interfaceC27418DsM, A17, A172, A0c}, 9);
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(e0q);
        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
        FVK fvk = (FVK) interfaceC27615Dvv.getValue();
        boolean z = eo4.A04;
        boolean A10 = AnonymousClass002.A10(c29051EiK);
        String str = eo4.A01;
        boolean z2 = (c29051EiK == null || (r0 = ((C57929Sgn) AbstractC213519w.A0l(c29051EiK.A01)).A09) == null) ? false : true;
        boolean z3 = eo4.A05;
        InterfaceC102335j41 A04 = AbstractC98254hc9.A04(EI9.A02, EI9.A03, EI9.A05, EI9.A04);
        C65054Vlt.A17(fvk, 0);
        C65054Vlt.A0y(str);
        C65054Vlt.A11(A04);
        C28451EUv c28451EUv = new C28451EUv();
        c28451EUv.A00 = fvk;
        c28451EUv.A06 = z;
        c28451EUv.A03 = false;
        c28451EUv.A07 = false;
        c28451EUv.A04 = A10;
        c28451EUv.A01 = str;
        c28451EUv.A08 = z2;
        c28451EUv.A05 = z3;
        c28451EUv.A02 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        e0q.A03 = C20D.A02(c28451EUv, viewModelScope, c3by, interfaceC84924Ks);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e0q;
    }
}
