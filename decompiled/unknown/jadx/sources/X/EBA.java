package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingSaveTarget;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.productactions.HatchSavedProductsRepository;
import com.meta.hatch.ui.chat.productactions.ShoppingProductShareKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBA extends M0B {
    public C27654Dwb A00;
    public HatchChatClient A01;
    public F7N A02;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        C30304Ftc c30304Ftc;
        C30306Fte c30306Fte;
        F7N f7n = this.A02;
        HatchChatClient hatchChatClient = this.A01;
        C27654Dwb c27654Dwb = this.A00;
        C65054Vlt.A17(f7n, 0);
        AbstractC166118Or.A1J(hatchChatClient, 1, c27654Dwb);
        C27844E0s c27844E0s = new C27844E0s();
        ShoppingResultProduct shoppingResultProduct = f7n.A01;
        String str = shoppingResultProduct.A0C;
        if (!shoppingResultProduct.A0P || shoppingResultProduct.A0Q) {
            str = null;
        }
        c27844E0s.A00 = str;
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c27844E0s);
        ShoppingProductSource shoppingProductSource = f7n.A00;
        if (shoppingProductSource != null) {
            c30304Ftc = new C30304Ftc();
            c30304Ftc.A04 = f7n;
            c30304Ftc.A01 = shoppingProductSource;
            c30304Ftc.A02 = hatchChatClient;
            c30304Ftc.A00 = c27654Dwb;
            c30304Ftc.A03 = EnumC28096EEy.A02;
            F6W f6w = AbstractC28608EaV.A00(hatchChatClient.A0D.A0q(), shoppingProductSource, shoppingResultProduct) != null ? new F6W(c30304Ftc.A03, EIF.A1D, 2132025834, true, false) : null;
            HatchChatClient hatchChatClient2 = c30304Ftc.A02;
            c30304Ftc.A05 = C20D.A02(f6w, viewModelScope, new C3BZ(0, f6w, new GTD(c30304Ftc, null, 5), AbstractC393820d.A02(new GTB(c30304Ftc, null, 6), hatchChatClient2.A0l, ((HatchNoiseNetworkClient) hatchChatClient2.A08).A0v)), AnonymousClass209.A00);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c30304Ftc = null;
        }
        InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(c27844E0s);
        ShoppingSaveTarget A04 = FZ3.A04(shoppingProductSource, shoppingResultProduct, f7n.A05);
        C30305Ftd c30305Ftd = null;
        if (A04 == null || !((MessengerHatchHostServices) hatchChatClient.A03).A0D.A0V) {
            c30306Fte = null;
        } else {
            HatchSavedProductsRepository hatchSavedProductsRepository = (HatchSavedProductsRepository) hatchChatClient.DJq(HatchSavedProductsRepository.class, new C50709PKf(hatchChatClient, 34));
            c30306Fte = new C30306Fte();
            c30306Fte.A04 = f7n;
            c30306Fte.A01 = A04;
            c30306Fte.A02 = hatchSavedProductsRepository;
            c30306Fte.A00 = c27654Dwb;
            c30306Fte.A05 = viewModelScope2;
            c30306Fte.A03 = EnumC28096EEy.A03;
            C28313EPi c28313EPi = (C28313EPi) hatchSavedProductsRepository.A01.get(A04);
            C62403Db A00 = C3DZ.A00(c28313EPi != null ? new C30307Ftf(c28313EPi, false) : C30308Ftg.A00);
            c30306Fte.A07 = A00;
            c30306Fte.A06 = GT0.A06(c30306Fte, null, viewModelScope2, 10);
            c30306Fte.A08 = C20D.A02(C30306Fte.A00((InterfaceC31792Gic) A00.getValue(), c30306Fte), viewModelScope2, new C102400j5X(A00, c30306Fte, 82), AnonymousClass209.A00);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        InterfaceC27704DxS viewModelScope3 = ViewModelKt.getViewModelScope(c27844E0s);
        String A03 = ShoppingProductShareKt.A03(shoppingResultProduct.A0M);
        if (A03 != null) {
            c30305Ftd = new C30305Ftd();
            c30305Ftd.A03 = f7n;
            c30305Ftd.A01 = hatchChatClient;
            c30305Ftd.A00 = c27654Dwb;
            c30305Ftd.A04 = A03;
            c30305Ftd.A05 = viewModelScope3;
            EnumC28096EEy enumC28096EEy = EnumC28096EEy.A04;
            c30305Ftd.A02 = enumC28096EEy;
            C62403Db A17 = AbstractC23093Bab.A17(new F6W(enumC28096EEy, EIF.A1I, 2132025839, true, false));
            c30305Ftd.A06 = A17;
            c30305Ftd.A07 = AbstractC27619Dvz.A0v(A17);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        List A0O = AbstractC57732wO.A0O(new InterfaceC64501Vcm[]{c30304Ftc, c30306Fte, c30305Ftd});
        c27844E0s.A01 = A0O;
        ArrayList A0w = AbstractC213719y.A0w(A0O);
        Iterator it = A0O.iterator();
        while (it.hasNext()) {
            A0w.add(((InterfaceC64501Vcm) it.next()).DnE());
        }
        C102400j5X c102400j5X = new C102400j5X(AbstractC65056Vlv.A19(A0w).toArray(new InterfaceC27418DsM[0]), c27844E0s, 81);
        InterfaceC27704DxS viewModelScope4 = ViewModelKt.getViewModelScope(c27844E0s);
        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
        List list = c27844E0s.A01;
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            A0w2.add(((InterfaceC64501Vcm) it2.next()).DnE().getValue());
        }
        c27844E0s.A02 = C20D.A02(C27844E0s.A00(c27844E0s, A0w2), viewModelScope4, c102400j5X, interfaceC84924Ks);
        if (f7n.A07) {
            AbstractC29412FVh.A04(null, c27654Dwb, f7n, true);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27844E0s;
    }
}
