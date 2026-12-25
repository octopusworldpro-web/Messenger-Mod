package X;

import com.meta.hatch.shopping.model.PdpImage;
import com.meta.hatch.shopping.model.PdpProductInfo;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingSaveTarget;
import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.actions.InstacartProductDetailsSheetKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FAB {
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0048, code lost:
    
        if (r3 != null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EVD A00(HatchProductDetailsKey hatchProductDetailsKey, FY9 fy9, C27853E1j c27853E1j) {
        String str;
        ProductDetailsPresentation productDetailsPresentation = fy9.A00;
        java.util.Map map = fy9.A08;
        String A0D = productDetailsPresentation.A0D(map);
        String str2 = A0D == null ? productDetailsPresentation.A0G : A0D;
        String A0C = productDetailsPresentation.A0C(A0D);
        PdpImage pdpImage = (PdpImage) AbstractC65056Vlv.A0k(productDetailsPresentation.A0G(map));
        C28349EQt c28349EQt = null;
        String str3 = pdpImage != null ? pdpImage.A00 : null;
        ShoppingResultProduct shoppingResultProduct = c27853E1j.A06;
        String str4 = shoppingResultProduct.A0H;
        String str5 = null;
        if (str4 != null && c27853E1j.A0E == null && HatchProductRepository.A0A(shoppingResultProduct, null)) {
            InterfaceC23883BqS interfaceC23883BqS = c27853E1j.A0P;
            str5 = ((FY9) interfaceC23883BqS.getValue()).A00.A0D(((FY9) interfaceC23883BqS.getValue()).A08);
        }
        str4 = str5;
        String str6 = productDetailsPresentation.A04.A08;
        ShoppingProductType shoppingProductType = productDetailsPresentation.A09;
        String str7 = hatchProductDetailsKey.A0I;
        String str8 = hatchProductDetailsKey.A0F;
        ShoppingProductSource shoppingProductSource = hatchProductDetailsKey.A04;
        ShoppingResultProduct shoppingResultProduct2 = c27853E1j.A07;
        boolean z = !fy9.A0J;
        ShoppingSaveTarget shoppingSaveTarget = hatchProductDetailsKey.A06;
        String str9 = fy9.A06;
        if (str9 != null && (str = productDetailsPresentation.A01.A03) != null) {
            c28349EQt = new C28349EQt();
            c28349EQt.A00 = str9;
            c28349EQt.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        EVB evb = fy9.A02;
        boolean z2 = evb.A0B;
        boolean A10 = AnonymousClass002.A10(evb.A00);
        C65054Vlt.A13(str2);
        C65054Vlt.A0v(shoppingProductType);
        EVD evd = new EVD();
        evd.A09 = str2;
        evd.A0B = str6;
        evd.A01 = shoppingProductType;
        evd.A0A = str7;
        evd.A08 = str8;
        evd.A00 = shoppingProductSource;
        evd.A02 = shoppingResultProduct2;
        evd.A06 = A0C;
        evd.A05 = str3;
        evd.A07 = str4;
        evd.A0C = z;
        evd.A03 = shoppingSaveTarget;
        evd.A04 = c28349EQt;
        evd.A0E = z2;
        evd.A0D = A10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return evd;
    }

    public static final EVD A01(InstacartProductDetailsSheetKey instacartProductDetailsSheetKey, EU9 eu9, E1I e1i) {
        ProductDetailsPresentation productDetailsPresentation = eu9.A00;
        String str = productDetailsPresentation.A0G;
        PdpProductInfo pdpProductInfo = productDetailsPresentation.A04;
        String str2 = pdpProductInfo.A08;
        ShoppingProductType shoppingProductType = productDetailsPresentation.A09;
        String str3 = instacartProductDetailsSheetKey.A0C;
        String str4 = instacartProductDetailsSheetKey.A09;
        ShoppingProductSource shoppingProductSource = instacartProductDetailsSheetKey.A02;
        ShoppingResultProduct shoppingResultProduct = e1i.A02;
        String str5 = pdpProductInfo.A06;
        String A0e = AbstractC27617Dvx.A0e(eu9.A02);
        boolean A10 = AnonymousClass002.A10(eu9.A01.A01);
        C65054Vlt.A13(str);
        C65054Vlt.A0v(shoppingProductType);
        EVD evd = new EVD();
        evd.A09 = str;
        evd.A0B = str2;
        evd.A01 = shoppingProductType;
        evd.A0A = str3;
        evd.A08 = str4;
        evd.A00 = shoppingProductSource;
        evd.A02 = shoppingResultProduct;
        evd.A06 = str5;
        evd.A05 = A0e;
        evd.A07 = null;
        evd.A0C = true;
        evd.A03 = null;
        evd.A04 = null;
        evd.A0E = A10;
        evd.A0D = A10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return evd;
    }
}
