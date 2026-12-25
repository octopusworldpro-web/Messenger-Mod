package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.shopping.model.PdpHeader;
import com.meta.hatch.shopping.model.PdpImage;
import com.meta.hatch.shopping.model.PdpProductInfo;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.actions.InstacartProductDetailsSheetKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBS extends M0B {
    public C27654Dwb A00;
    public InterfaceC32015Gmc A01;
    public HatchProductRepository A02;
    public C30525FzV A03;
    public InstacartProductDetailsSheetKey A04;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A01(AbstractC62713Em abstractC62713Em) {
        ShoppingResultProduct shoppingResultProduct;
        ProductDetailsPresentation A01;
        InstacartProductDetailsSheetKey instacartProductDetailsSheetKey = this.A04;
        HatchProductRepository hatchProductRepository = this.A02;
        C30525FzV c30525FzV = this.A03;
        C27654Dwb c27654Dwb = this.A00;
        InterfaceC32015Gmc interfaceC32015Gmc = this.A01;
        AbstractC213819z.A1G(instacartProductDetailsSheetKey, hatchProductRepository, c30525FzV, c27654Dwb);
        C65054Vlt.A0x(interfaceC32015Gmc);
        E1I e1i = new E1I();
        e1i.A04 = instacartProductDetailsSheetKey;
        e1i.A03 = hatchProductRepository;
        e1i.A00 = c27654Dwb;
        e1i.A01 = interfaceC32015Gmc;
        String str = instacartProductDetailsSheetKey.A09;
        ShoppingFormat shoppingFormat = instacartProductDetailsSheetKey.A01;
        String str2 = instacartProductDetailsSheetKey.A0D;
        String str3 = instacartProductDetailsSheetKey.A0A;
        EW1 ew1 = new EW1();
        ew1.A01 = str;
        ew1.A00 = shoppingFormat;
        ew1.A03 = str2;
        ew1.A02 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        e1i.A05 = ew1;
        String str4 = instacartProductDetailsSheetKey.A06;
        C65054Vlt.A17(str4, 0);
        synchronized (c30525FzV.A03) {
            shoppingResultProduct = (ShoppingResultProduct) c30525FzV.A05.get(str4);
        }
        e1i.A02 = shoppingResultProduct;
        if (shoppingResultProduct != null) {
            A01 = FZ3.A00(shoppingResultProduct);
        } else {
            InstacartProductDetailsSheetKey instacartProductDetailsSheetKey2 = e1i.A04;
            String str5 = instacartProductDetailsSheetKey2.A0A;
            String str6 = instacartProductDetailsSheetKey2.A05;
            String str7 = instacartProductDetailsSheetKey2.A0B;
            ShoppingProductType shoppingProductType = instacartProductDetailsSheetKey2.A03;
            ShoppingSecondaryAction shoppingSecondaryAction = instacartProductDetailsSheetKey2.A04;
            C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
            A01 = ProductDetailsPresentation.A01(new PdpHeader(null, FXF.A04(instacartProductDetailsSheetKey2.A08), FXF.A04(instacartProductDetailsSheetKey2.A07), FXF.A04(str6), instacartProductDetailsSheetKey2.A0E), null, null, null, FZ3.A00(new ShoppingResultProduct(null, null, null, null, null, shoppingProductType, ShoppingResultKind.A05, shoppingSecondaryAction, null, null, str5, "", str6, null, null, null, null, str7, null, null, null, null, null, false, false, false, true)), null, null, null, null, null, null, null, null, null, null, null, null, null, -3, 7, false);
        }
        PdpProductInfo pdpProductInfo = A01.A04;
        List list = pdpProductInfo.A09;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((PdpImage) it.next()).A00);
        }
        InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A0w);
        EUH A002 = E1I.A00(e1i, pdpProductInfo.A08);
        C65054Vlt.A14(A00);
        EU9 eu9 = new EU9();
        eu9.A00 = A01;
        eu9.A02 = A00;
        eu9.A01 = A002;
        eu9.A05 = false;
        eu9.A03 = false;
        eu9.A04 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62403Db A003 = C3DZ.A00(eu9);
        e1i.A06 = A003;
        G76 g76 = new G76(A003, e1i, 0);
        e1i.A07 = C20D.A02(A003.getValue(), ViewModelKt.getViewModelScope(e1i), g76, AnonymousClass209.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e1i;
    }
}
