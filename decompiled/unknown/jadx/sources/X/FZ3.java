package X;

import com.meta.hatch.shopping.model.PdpHeader;
import com.meta.hatch.shopping.model.PdpImage;
import com.meta.hatch.shopping.model.PdpPartnerSeller;
import com.meta.hatch.shopping.model.PdpPrice;
import com.meta.hatch.shopping.model.PdpProductInfo;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ShoppingConnector;
import com.meta.hatch.shopping.model.ShoppingConnectorCapabilities;
import com.meta.hatch.shopping.model.ShoppingPrimaryAction;
import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import com.meta.hatch.shopping.model.ShoppingSaveTarget;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FZ3 {
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0052, code lost:
    
        if (A01(r21) != null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00d7, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) != false) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ProductDetailsPresentation A00(ShoppingResultProduct shoppingResultProduct) {
        ShoppingConnector shoppingConnector;
        String str;
        String A04;
        boolean z;
        String str2;
        String str3 = shoppingResultProduct.A0L;
        String str4 = shoppingResultProduct.A0F;
        String str5 = str3;
        if (str3 == null) {
            str5 = str4;
        }
        ShoppingConnector shoppingConnector2 = shoppingResultProduct.A01;
        if (shoppingConnector2 == null || shoppingResultProduct.A06 != ShoppingResultKind.A03) {
            shoppingConnector2 = null;
        }
        String A08 = A08(shoppingResultProduct);
        String A042 = FXF.A04(shoppingConnector2 != null ? shoppingConnector2.A03 : null);
        if (A042 == null) {
            A042 = A06(shoppingResultProduct);
        }
        if (shoppingConnector2 == null) {
            shoppingConnector = A01(shoppingResultProduct);
            if (shoppingConnector == null) {
                str = null;
                A04 = FXF.A04(shoppingResultProduct.A0A);
                if (A04 == null && ((A04 = FXF.A04(shoppingResultProduct.A0K)) == null || shoppingConnector2 == null || A04.equalsIgnoreCase(shoppingConnector2.A03))) {
                    A04 = null;
                }
                boolean z2 = shoppingConnector2 != null;
                PdpHeader pdpHeader = new PdpHeader(shoppingResultProduct.A03, A042, str, A04, z2);
                PdpPartnerSeller pdpPartnerSeller = shoppingResultProduct.A00;
                String str6 = shoppingResultProduct.A0E;
                String str7 = shoppingResultProduct.A0M;
                PdpPrice pdpPrice = str5 == null ? new PdpPrice(str5, "") : null;
                PdpPrice pdpPrice2 = (str3 != null || str4 == null) ? null : new PdpPrice(str4, "");
                String str8 = shoppingResultProduct.A0C;
                PdpProductInfo pdpProductInfo = new PdpProductInfo(pdpPrice, pdpPrice2, null, null, null, str6, null, str7, null, AbstractC92367fax.A1w(str8 != null ? new PdpImage(str8) : null));
                C92368fay c92368fay = C92368fay.A00;
                ShoppingProductType shoppingProductType = shoppingResultProduct.A05;
                if (A09(shoppingResultProduct)) {
                    ShoppingProductType shoppingProductType2 = shoppingResultProduct.A05;
                    EZZ ezz = EZZ.$redex_init_class;
                    int ordinal = shoppingProductType2.ordinal();
                    if (ordinal == 0) {
                        str2 = shoppingResultProduct.A0H;
                    } else if (ordinal != 1) {
                        if (ordinal == 2) {
                            str2 = shoppingResultProduct.A0M;
                        } else if (ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                    z = str2 != null;
                }
                ShoppingPrimaryAction shoppingPrimaryAction = shoppingResultProduct.A04;
                ShoppingSecondaryAction shoppingSecondaryAction = shoppingResultProduct.A07;
                C0T4[] c0t4Arr = ProductDetailsPresentation.A0Z;
                C92365fav c92365fav = C92365fav.A00;
                C92366faw A0N = AbstractC45141MnL.A0N();
                C65054Vlt.A17(A08, 0);
                C65054Vlt.A0u(shoppingProductType);
                ProductDetailsPresentation A0b = AbstractC27626Dw6.A0b(pdpHeader, pdpProductInfo, null, A08, c92368fay);
                A0b.A0Q = c92368fay;
                A0b.A0S = c92368fay;
                A0b.A0R = c92368fay;
                A0b.A0I = c92368fay;
                A0b.A0N = c92368fay;
                A0b.A09 = shoppingProductType;
                A0b.A0Y = z;
                A0b.A08 = shoppingPrimaryAction;
                A0b.A0A = shoppingSecondaryAction;
                A0b.A06 = null;
                A0b.A03 = pdpPartnerSeller;
                A0b.A0J = c92368fay;
                A0b.A0P = c92368fay;
                A0b.A02 = null;
                A0b.A07 = null;
                A0b.A0M = c92368fay;
                A0b.A0K = c92368fay;
                A0b.A0D = null;
                A0b.A0H = null;
                A0b.A0E = null;
                A0b.A0F = null;
                A0b.A0C = null;
                A0b.A0O = c92368fay;
                A0b.A0V = c92365fav;
                A0b.A0U = A0N;
                A0b.A0X = false;
                A0b.A0T = A0N;
                A0b.A0W = c92365fav;
                A0b.A0B = null;
                A0b.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return A0b;
            }
        } else {
            shoppingConnector = shoppingConnector2;
        }
        str = shoppingConnector.A01;
        A04 = FXF.A04(shoppingResultProduct.A0A);
        if (A04 == null) {
            A04 = null;
        }
        if (shoppingConnector2 != null) {
        }
        PdpHeader pdpHeader2 = new PdpHeader(shoppingResultProduct.A03, A042, str, A04, z2);
        PdpPartnerSeller pdpPartnerSeller2 = shoppingResultProduct.A00;
        String str62 = shoppingResultProduct.A0E;
        String str72 = shoppingResultProduct.A0M;
        if (str5 == null) {
        }
        if (str3 != null) {
        }
        String str82 = shoppingResultProduct.A0C;
        PdpProductInfo pdpProductInfo2 = new PdpProductInfo(pdpPrice, pdpPrice2, null, null, null, str62, null, str72, null, AbstractC92367fax.A1w(str82 != null ? new PdpImage(str82) : null));
        C92368fay c92368fay2 = C92368fay.A00;
        ShoppingProductType shoppingProductType3 = shoppingResultProduct.A05;
        if (A09(shoppingResultProduct)) {
        }
        ShoppingPrimaryAction shoppingPrimaryAction2 = shoppingResultProduct.A04;
        ShoppingSecondaryAction shoppingSecondaryAction2 = shoppingResultProduct.A07;
        C0T4[] c0t4Arr2 = ProductDetailsPresentation.A0Z;
        C92365fav c92365fav2 = C92365fav.A00;
        C92366faw A0N2 = AbstractC45141MnL.A0N();
        C65054Vlt.A17(A08, 0);
        C65054Vlt.A0u(shoppingProductType3);
        ProductDetailsPresentation A0b2 = AbstractC27626Dw6.A0b(pdpHeader2, pdpProductInfo2, null, A08, c92368fay2);
        A0b2.A0Q = c92368fay2;
        A0b2.A0S = c92368fay2;
        A0b2.A0R = c92368fay2;
        A0b2.A0I = c92368fay2;
        A0b2.A0N = c92368fay2;
        A0b2.A09 = shoppingProductType3;
        A0b2.A0Y = z;
        A0b2.A08 = shoppingPrimaryAction2;
        A0b2.A0A = shoppingSecondaryAction2;
        A0b2.A06 = null;
        A0b2.A03 = pdpPartnerSeller2;
        A0b2.A0J = c92368fay2;
        A0b2.A0P = c92368fay2;
        A0b2.A02 = null;
        A0b2.A07 = null;
        A0b2.A0M = c92368fay2;
        A0b2.A0K = c92368fay2;
        A0b2.A0D = null;
        A0b2.A0H = null;
        A0b2.A0E = null;
        A0b2.A0F = null;
        A0b2.A0C = null;
        A0b2.A0O = c92368fay2;
        A0b2.A0V = c92365fav2;
        A0b2.A0U = A0N2;
        A0b2.A0X = false;
        A0b2.A0T = A0N2;
        A0b2.A0W = c92365fav2;
        A0b2.A0B = null;
        A0b2.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A0b2;
    }

    public static final ShoppingConnector A01(ShoppingResultProduct shoppingResultProduct) {
        String A04;
        ShoppingConnector shoppingConnector = shoppingResultProduct.A01;
        if (shoppingConnector == null || (A04 = FXF.A04(shoppingConnector.A03)) == null || !A04.equalsIgnoreCase(A06(shoppingResultProduct))) {
            return null;
        }
        return shoppingConnector;
    }

    public static final F55 A02(ShoppingResultProduct shoppingResultProduct, ShoppingResultsAttribution shoppingResultsAttribution) {
        ShoppingConnector shoppingConnector;
        String str;
        String A04 = FXF.A04(shoppingResultProduct.A0A);
        String A06 = A06(shoppingResultProduct);
        if (A06 == null || (shoppingResultsAttribution != null && (FXF.A04(shoppingResultProduct.A0K) == null ? !((shoppingConnector = shoppingResultProduct.A01) == null || (str = shoppingConnector.A02) == null || !str.equalsIgnoreCase(shoppingResultsAttribution.A01)) : shoppingResultsAttribution.A02 != null))) {
            A06 = null;
        }
        PdpPartnerSeller pdpPartnerSeller = shoppingResultProduct.A00;
        String str2 = pdpPartnerSeller != null ? pdpPartnerSeller.A01 : null;
        if (A04 == null || A04.equalsIgnoreCase(A06) || A04.equalsIgnoreCase(str2)) {
            A04 = null;
        }
        if (A06 == null && A04 == null && str2 == null) {
            return null;
        }
        return new F55(A06, A04, str2);
    }

    public static final ShoppingProductType A03(String str) {
        String A0y;
        if (str != null && (A0y = C5NA.A0y(str)) != null) {
            String A10 = C5N9.A10(A0y);
            int hashCode = A10.hashCode();
            if (hashCode != 150940456) {
                if (hashCode != 300911179) {
                    if (hashCode == 555704345 && A10.equals("catalog")) {
                        return ShoppingProductType.A04;
                    }
                } else if (A10.equals(AbstractC213419v.A00(20))) {
                    return ShoppingProductType.A05;
                }
            } else if (A10.equals("browser")) {
                return ShoppingProductType.A03;
            }
        }
        return ShoppingProductType.A06;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ShoppingSaveTarget A04(ShoppingProductSource shoppingProductSource, ShoppingResultProduct shoppingResultProduct, String str) {
        C30161Fqd c30161Fqd = null;
        c30161Fqd = null;
        c30161Fqd = null;
        c30161Fqd = null;
        if (A09(shoppingResultProduct) && shoppingResultProduct.A05 != ShoppingProductType.A05) {
            String A04 = FXF.A04(shoppingProductSource != null ? shoppingProductSource.A07 : null);
            String A042 = FXF.A04(shoppingResultProduct.A0H);
            String A043 = FXF.A04(shoppingResultProduct.A0B);
            if (A04 != null && A042 != null) {
                C30162Fqe c30162Fqe = new C30162Fqe();
                c30162Fqe.A01 = A04;
                c30162Fqe.A00 = A042;
                c30161Fqd = c30162Fqe;
            } else if (A043 != null) {
                if (A04 != null) {
                    C30161Fqd c30161Fqd2 = new C30161Fqd();
                    c30161Fqd2.A01 = A04;
                    c30161Fqd2.A00 = A043;
                    c30161Fqd = c30161Fqd2;
                } else {
                    String A044 = FXF.A04(str);
                    if (A044 != null) {
                        C30160Fqc c30160Fqc = new C30160Fqc();
                        c30160Fqc.A01 = A044;
                        c30160Fqc.A00 = A043;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c30160Fqc;
                    }
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return c30161Fqd;
    }

    public static final String A05(ShoppingProductType shoppingProductType) {
        C65054Vlt.A17(shoppingProductType, 0);
        EZZ ezz = EZZ.$redex_init_class;
        int ordinal = shoppingProductType.ordinal();
        if (ordinal == 0) {
            return "catalog";
        }
        if (ordinal == 1) {
            return AbstractC213419v.A00(20);
        }
        if (ordinal == 2) {
            return "browser";
        }
        if (ordinal == 3) {
            return null;
        }
        throw AbstractC213519w.A1A();
    }

    public static final String A06(ShoppingResultProduct shoppingResultProduct) {
        String A04 = FXF.A04(shoppingResultProduct.A0K);
        if (A04 != null) {
            return A04;
        }
        ShoppingConnector shoppingConnector = shoppingResultProduct.A01;
        return FXF.A04(shoppingConnector != null ? shoppingConnector.A03 : null);
    }

    public static final String A07(ShoppingResultProduct shoppingResultProduct) {
        ShoppingConnector shoppingConnector = shoppingResultProduct.A01;
        if (shoppingConnector == null || !shoppingConnector.A00.A01 || shoppingResultProduct.A0I == null || !A09(shoppingResultProduct) || shoppingResultProduct.A05 == ShoppingProductType.A06) {
            return null;
        }
        return shoppingConnector.A02;
    }

    public static final String A08(ShoppingResultProduct shoppingResultProduct) {
        C65054Vlt.A13(shoppingResultProduct);
        String str = shoppingResultProduct.A0H;
        if (str != null) {
            return str;
        }
        String str2 = shoppingResultProduct.A0M;
        return str2 == null ? shoppingResultProduct.A0E : str2;
    }

    public static final boolean A09(ShoppingResultProduct shoppingResultProduct) {
        C65054Vlt.A17(shoppingResultProduct, 0);
        ShoppingResultKind shoppingResultKind = shoppingResultProduct.A06;
        return shoppingResultKind == ShoppingResultKind.A05 || shoppingResultKind == ShoppingResultKind.A03;
    }

    public static final boolean A0A(ShoppingResultProduct shoppingResultProduct) {
        ShoppingConnector shoppingConnector;
        ShoppingConnectorCapabilities shoppingConnectorCapabilities;
        return (shoppingResultProduct.A06 != ShoppingResultKind.A04 || FXF.A04(shoppingResultProduct.A0D) == null || (shoppingConnector = shoppingResultProduct.A01) == null || (shoppingConnectorCapabilities = shoppingConnector.A00) == null || !shoppingConnectorCapabilities.A01) ? false : true;
    }

    public static final boolean A0B(List list) {
        if (list.isEmpty()) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((ShoppingResultProduct) it.next()).A06 != ShoppingResultKind.A04) {
                    return false;
                }
            }
        }
        return true;
    }
}
