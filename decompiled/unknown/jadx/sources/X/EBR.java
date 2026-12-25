package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartScreenKey;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartViewModel;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBR extends M0B {
    public C27654Dwb A00;
    public HatchShoppingCartRepository A01;
    public HatchShoppingCartScreenKey A02;
    public C30525FzV A03;
    public Function0 A04;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        C28222ELp c28222ELp;
        HatchShoppingCartScreenKey hatchShoppingCartScreenKey = this.A02;
        HatchShoppingCartRepository hatchShoppingCartRepository = this.A01;
        C30525FzV c30525FzV = this.A03;
        Function0 function0 = this.A04;
        C27654Dwb c27654Dwb = this.A00;
        AbstractC23097Baf.A1V(hatchShoppingCartScreenKey, hatchShoppingCartRepository, c30525FzV, function0);
        C65054Vlt.A0x(c27654Dwb);
        HatchShoppingCartViewModel hatchShoppingCartViewModel = new HatchShoppingCartViewModel();
        hatchShoppingCartViewModel.A02 = hatchShoppingCartScreenKey;
        hatchShoppingCartViewModel.A01 = hatchShoppingCartRepository;
        hatchShoppingCartViewModel.A03 = c30525FzV;
        hatchShoppingCartViewModel.A06 = function0;
        hatchShoppingCartViewModel.A00 = c27654Dwb;
        C62403Db A17 = AbstractC23093Bab.A17(new C27649DwW(null, null, null, C30203FrK.A00, null, null, C105865Nz.A00(), false, false, false, false));
        hatchShoppingCartViewModel.A07 = A17;
        hatchShoppingCartViewModel.A08 = C20D.A02(HatchShoppingCartViewModel.A00((C27649DwW) A17.getValue(), hatchShoppingCartViewModel), ViewModelKt.getViewModelScope(hatchShoppingCartViewModel), new C102400j5X(A17, hatchShoppingCartViewModel, 69), AnonymousClass209.A00);
        hatchShoppingCartViewModel.A04 = AbstractC213619x.A0W();
        hatchShoppingCartViewModel.A05 = new AtomicInteger();
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(hatchShoppingCartViewModel);
        C27632DwD A03 = C27632DwD.A03(hatchShoppingCartViewModel, null, 30);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, A03, viewModelScope);
        HatchShoppingCartViewModel.A05(hatchShoppingCartViewModel);
        String str = hatchShoppingCartScreenKey.A03;
        if (str != null) {
            C1FN.A06(c22331En, new C31089GSt(hatchShoppingCartViewModel, str, (C4I3) null, 8), ViewModelKt.getViewModelScope(hatchShoppingCartViewModel));
            C1FN.A06(c22331En, new C31089GSt(hatchShoppingCartViewModel, str, (C4I3) null, 9), ViewModelKt.getViewModelScope(hatchShoppingCartViewModel));
            ESD esd = (ESD) AbstractC27621Dw1.A0U(str, hatchShoppingCartRepository.A05);
            if (esd != null && esd.A01 == null && (c28222ELp = esd.A00) != null) {
                HatchShoppingCartViewModel.A07(hatchShoppingCartViewModel, c28222ELp);
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchShoppingCartViewModel;
    }
}
