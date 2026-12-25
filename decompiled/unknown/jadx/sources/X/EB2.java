package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.shopping.model.ShoppingConnector;
import com.meta.hatch.shopping.model.ShoppingConnectorCapabilities;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.actions.HatchShoppingResultsKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EB2 extends M0B {
    public HatchProductRepository A00;
    public C30525FzV A01;
    public HatchShoppingResultsKey A02;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        String str;
        HatchShoppingResultsKey hatchShoppingResultsKey = this.A02;
        C30525FzV c30525FzV = this.A01;
        HatchProductRepository hatchProductRepository = this.A00;
        boolean A1Y = AbstractC213819z.A1Y(hatchShoppingResultsKey, c30525FzV, hatchProductRepository);
        E1K e1k = new E1K();
        e1k.A02 = hatchShoppingResultsKey;
        e1k.A00 = hatchProductRepository;
        String str2 = hatchShoppingResultsKey.A02;
        ES9 es9 = null;
        if (str2 != null && (str = hatchShoppingResultsKey.A00) != null) {
            ShoppingConnector shoppingConnector = new ShoppingConnector(new ShoppingConnectorCapabilities(hatchShoppingResultsKey.A0A, A1Y), str, hatchShoppingResultsKey.A08, hatchShoppingResultsKey.A07);
            String A04 = FXF.A04(hatchShoppingResultsKey.A03);
            es9 = new ES9();
            es9.A00 = shoppingConnector;
            es9.A01 = str2;
            es9.A02 = A04;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        e1k.A01 = es9;
        Integer valueOf = Integer.valueOf(A1Y ? 1 : 0);
        e1k.A03 = valueOf;
        e1k.A04 = es9 != null ? es9.A02 : null;
        String str3 = es9 != null ? "merchant_menu" : "shopping_results";
        C100867ibV c100867ibV = C100867ibV.A01;
        C30206FrN c30206FrN = C30206FrN.A00;
        C30204FrL c30204FrL = new C30204FrL();
        c30204FrL.A00 = A1Y ? 1 : 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62403Db A17 = AbstractC23093Bab.A17(new FNo(null, null, c30206FrN, c30204FrL, null, valueOf, null, str3, c100867ibV, true));
        e1k.A06 = A17;
        e1k.A08 = AbstractC27617Dvx.A0v(A17);
        e1k.A09 = es9 != null;
        C62403Db A00 = C3DZ.A00(E1K.A00(e1k));
        e1k.A05 = A00;
        e1k.A07 = AbstractC27617Dvx.A0v(A00);
        if (es9 != null) {
            E1K.A01(e1k);
        } else {
            C27638DwJ.A03(c30525FzV, e1k, ViewModelKt.getViewModelScope(e1k), 28);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e1k;
    }
}
