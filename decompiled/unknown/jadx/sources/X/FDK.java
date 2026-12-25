package X;

import com.meta.hatch.shopping.model.ShoppingAddToCartTarget;
import com.meta.hatch.shopping.model.ShoppingCartLineEdit;
import com.meta.hatch.shopping.model.ShoppingConnector;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingPrimaryAction;
import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import com.meta.hatch.ui.chat.actions.HatchShoppingResultsKey;
import com.meta.hatch.ui.chat.actions.InstacartProductDetailsSheetKey;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FDK {
    public static final C98413hkt A00 = AbstractC27619Dvz.A06(AbstractC28946EgB.A01, 350);
    public static final java.util.Map A01;
    public static final Function1 A02;

    static {
        C100816iZm c100816iZm = new C100816iZm(23);
        A02 = c100816iZm;
        A01 = AbstractC27623Dw3.A0z(AbstractC45141MnL.A0B(JA3.A01(c100816iZm), JA3.A00(c100816iZm)), 28);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(ShoppingCartLineEdit shoppingCartLineEdit, ShoppingFormat shoppingFormat, ShoppingProductSource shoppingProductSource, ShoppingResultProduct shoppingResultProduct, C30528Fzs c30528Fzs, InterfaceC32064Gnp interfaceC32064Gnp, String str, String str2, String str3, String str4, String str5, List list) {
        HatchProductDetailsKey hatchProductDetailsKey;
        InterfaceC32064Gnp interfaceC32064Gnp2;
        HatchProductDetailsKey hatchProductDetailsKey2;
        String str6;
        String str7;
        ShoppingConnector shoppingConnector;
        String A04;
        C65054Vlt.A14(shoppingResultProduct);
        C65054Vlt.A0u(interfaceC32064Gnp);
        if (shoppingResultProduct.A06 == ShoppingResultKind.A04) {
            if (shoppingProductSource != null) {
                str6 = shoppingProductSource.A06;
                str7 = shoppingProductSource.A07;
            } else {
                str6 = null;
                str7 = null;
            }
            if (!FZ3.A0A(shoppingResultProduct) || (shoppingConnector = shoppingResultProduct.A01) == null || (A04 = FXF.A04(shoppingResultProduct.A0D)) == null) {
                return;
            }
            String str8 = shoppingConnector.A02;
            String A11 = C0PJ.A11("merchant_menu:", str8, ":", A04);
            String A042 = FXF.A04(shoppingResultProduct.A0E);
            String A043 = FXF.A04(shoppingConnector.A03);
            String A044 = FXF.A04(shoppingConnector.A01);
            boolean z = shoppingConnector.A00.A01;
            HatchShoppingResultsKey hatchShoppingResultsKey = new HatchShoppingResultsKey();
            hatchShoppingResultsKey.A01 = A11;
            hatchShoppingResultsKey.A04 = str;
            hatchShoppingResultsKey.A06 = str6;
            hatchShoppingResultsKey.A05 = null;
            hatchShoppingResultsKey.A00 = str8;
            hatchShoppingResultsKey.A02 = A04;
            hatchShoppingResultsKey.A03 = A042;
            hatchShoppingResultsKey.A08 = A043;
            hatchShoppingResultsKey.A07 = A044;
            hatchShoppingResultsKey.A0A = z;
            hatchShoppingResultsKey.A09 = str7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC32064Gnp2 = c30528Fzs.A0E;
            hatchProductDetailsKey2 = hatchShoppingResultsKey;
        } else {
            if (!FZ3.A09(shoppingResultProduct)) {
                return;
            }
            if (((FZ3.A07(shoppingResultProduct) == null && shoppingResultProduct.A04 == ShoppingPrimaryAction.A03 && shoppingResultProduct.A05 == ShoppingProductType.A03) ? C0PC.A01 : C0PC.A00).intValue() != 0) {
                C0T4[] c0t4Arr = InstacartProductDetailsSheetKey.A0F;
                String A06 = c30528Fzs.A05.A06(shoppingResultProduct);
                String str9 = shoppingResultProduct.A0H;
                String str10 = shoppingResultProduct.A0A;
                String A062 = FZ3.A06(shoppingResultProduct);
                ShoppingConnector A012 = FZ3.A01(shoppingResultProduct);
                String str11 = A012 != null ? A012.A01 : null;
                boolean A10 = AnonymousClass002.A10(FZ3.A01(shoppingResultProduct));
                ShoppingProductType shoppingProductType = shoppingResultProduct.A05;
                String str12 = shoppingResultProduct.A0M;
                ShoppingAddToCartTarget A002 = AbstractC28575EZx.A00(shoppingProductSource, shoppingResultProduct, str, false);
                ShoppingSecondaryAction shoppingSecondaryAction = shoppingResultProduct.A07;
                C65054Vlt.A17(A06, 0);
                C65054Vlt.A11(shoppingProductType);
                InstacartProductDetailsSheetKey instacartProductDetailsSheetKey = new InstacartProductDetailsSheetKey();
                instacartProductDetailsSheetKey.A06 = A06;
                instacartProductDetailsSheetKey.A0A = str9;
                instacartProductDetailsSheetKey.A0C = str5;
                instacartProductDetailsSheetKey.A09 = str;
                instacartProductDetailsSheetKey.A05 = str10;
                instacartProductDetailsSheetKey.A08 = A062;
                instacartProductDetailsSheetKey.A07 = str11;
                instacartProductDetailsSheetKey.A0E = A10;
                instacartProductDetailsSheetKey.A03 = shoppingProductType;
                instacartProductDetailsSheetKey.A0B = str12;
                instacartProductDetailsSheetKey.A00 = A002;
                instacartProductDetailsSheetKey.A04 = shoppingSecondaryAction;
                instacartProductDetailsSheetKey.A01 = shoppingFormat;
                instacartProductDetailsSheetKey.A0D = str2;
                instacartProductDetailsSheetKey.A02 = shoppingProductSource;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hatchProductDetailsKey = instacartProductDetailsSheetKey;
            } else {
                hatchProductDetailsKey = c30528Fzs.A05.A05(shoppingCartLineEdit, shoppingFormat, shoppingProductSource, shoppingResultProduct, str, str2, str3, str4, str5, list);
            }
            interfaceC32064Gnp2 = interfaceC32064Gnp;
            hatchProductDetailsKey2 = hatchProductDetailsKey;
        }
        interfaceC32064Gnp2.EpZ(hatchProductDetailsKey2, false);
    }
}
