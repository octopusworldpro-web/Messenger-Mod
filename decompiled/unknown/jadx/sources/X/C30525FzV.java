package X;

import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchTextEntitySegment;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.model.ShoppingResultsPresentationData;
import com.meta.hatch.shopping.model.ShoppingAddToCartTarget;
import com.meta.hatch.shopping.model.ShoppingCartLineEdit;
import com.meta.hatch.shopping.model.ShoppingCollection;
import com.meta.hatch.shopping.model.ShoppingConnector;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingPrimaryAction;
import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import com.meta.hatch.shopping.model.ShoppingResultsPresentation;
import com.meta.hatch.shopping.model.ShoppingSaveTarget;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.FzV, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30525FzV implements Closeable {
    public ESB A00;
    public EQL A01;
    public HatchChatClient A02;
    public Object A03;
    public LinkedHashMap A04;
    public LinkedHashMap A05;

    public static final HatchProductDetailsKey A00(ShoppingCartLineEdit shoppingCartLineEdit, ShoppingFormat shoppingFormat, ShoppingProductSource shoppingProductSource, ShoppingResultProduct shoppingResultProduct, C30525FzV c30525FzV, String str, String str2, String str3, String str4, String str5, String str6) {
        String A07 = FXF.A04(shoppingResultProduct.A0H) != null ? FZ3.A07(shoppingResultProduct) : null;
        ShoppingAddToCartTarget A00 = AbstractC28575EZx.A00(shoppingProductSource, shoppingResultProduct, str2, "merchant_menu".equals(shoppingProductSource != null ? shoppingProductSource.A03 : null));
        if (A00 == null || A07 == null || shoppingCartLineEdit != null) {
            A00 = null;
        }
        C0T4[] c0t4Arr = HatchProductDetailsKey.A0N;
        String A06 = c30525FzV.A06(shoppingResultProduct);
        String str7 = shoppingResultProduct.A0H;
        ShoppingProductType shoppingProductType = shoppingResultProduct.A05;
        String str8 = shoppingResultProduct.A0M;
        String str9 = shoppingResultProduct.A0A;
        String A062 = FZ3.A06(shoppingResultProduct);
        ShoppingConnector A01 = FZ3.A01(shoppingResultProduct);
        String str10 = A01 != null ? A01.A01 : null;
        boolean A10 = AnonymousClass002.A10(FZ3.A01(shoppingResultProduct));
        boolean z = (A07 == null || shoppingResultProduct.A06 != ShoppingResultKind.A03 || (A00 == null && shoppingCartLineEdit == null)) ? false : true;
        ShoppingPrimaryAction shoppingPrimaryAction = shoppingResultProduct.A04;
        ShoppingSaveTarget A04 = FZ3.A04(shoppingProductSource, shoppingResultProduct, str2);
        ShoppingSecondaryAction shoppingSecondaryAction = shoppingResultProduct.A07;
        C65054Vlt.A13(A06);
        C65054Vlt.A0v(shoppingProductType);
        HatchProductDetailsKey hatchProductDetailsKey = new HatchProductDetailsKey();
        hatchProductDetailsKey.A0C = A06;
        hatchProductDetailsKey.A0G = str7;
        hatchProductDetailsKey.A05 = shoppingProductType;
        hatchProductDetailsKey.A0H = str8;
        hatchProductDetailsKey.A08 = str9;
        hatchProductDetailsKey.A0I = str;
        hatchProductDetailsKey.A0F = str2;
        hatchProductDetailsKey.A0E = A062;
        hatchProductDetailsKey.A0D = str10;
        hatchProductDetailsKey.A0M = A10;
        hatchProductDetailsKey.A0A = A07;
        hatchProductDetailsKey.A0L = z;
        hatchProductDetailsKey.A03 = shoppingPrimaryAction;
        hatchProductDetailsKey.A00 = A00;
        hatchProductDetailsKey.A06 = A04;
        hatchProductDetailsKey.A07 = shoppingSecondaryAction;
        hatchProductDetailsKey.A02 = shoppingFormat;
        hatchProductDetailsKey.A0K = str3;
        hatchProductDetailsKey.A04 = shoppingProductSource;
        hatchProductDetailsKey.A0J = str4;
        hatchProductDetailsKey.A09 = str5;
        hatchProductDetailsKey.A0B = str6;
        hatchProductDetailsKey.A01 = shoppingCartLineEdit;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchProductDetailsKey;
    }

    public static final String A01(ShoppingResultProduct shoppingResultProduct) {
        String str;
        String str2;
        String name = shoppingResultProduct.A05.name();
        String str3 = shoppingResultProduct.A0H;
        if ((str3 == null || (str2 = C5NA.A0y(str3)) == null || str2.length() <= 0) && ((str = shoppingResultProduct.A0M) == null || (str2 = C5NA.A0y(str)) == null || str2.length() <= 0)) {
            str2 = shoppingResultProduct.A0E;
        }
        byte[] A1Z = AbstractC166128Os.A1Z(AbstractC65056Vlv.A0r("", "", "", C5NA.A15(name, str2), AbstractC27617Dvx.A0n(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER)));
        C65054Vlt.A0r(A1Z);
        return AbstractC27621Dw1.A0Z(A1Z, 51);
    }

    public static final String A02(List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(A01((ShoppingResultProduct) it.next()));
        }
        byte[] A1Z = AbstractC166128Os.A1Z(AbstractC65056Vlv.A0r("", "", "", A0w, AbstractC27617Dvx.A0n(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER)));
        C65054Vlt.A0r(A1Z);
        return AbstractC27621Dw1.A0Z(A1Z, 51);
    }

    public static final List A03(List list) {
        C1vQ A0C = AbstractC23863Bq4.A0C();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((C27664Dwl) obj).A05 == EnumC28087EEp.A03) {
                A11.add(obj);
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            C27664Dwl A0S = AbstractC27617Dvx.A0S(it);
            Iterator it2 = C27664Dwl.A0G(A0S).iterator();
            while (it2.hasNext()) {
                HatchWidgetPresentation A0T = AbstractC27617Dvx.A0T(it2);
                HatchPresentationData hatchPresentationData = A0T.A00;
                if (FZI.A0E(A0T.A09) && (hatchPresentationData instanceof ShoppingResultsPresentationData)) {
                    String str = A0S.A0D;
                    String str2 = A0T.A08;
                    ShoppingResultsPresentation shoppingResultsPresentation = ((ShoppingResultsPresentationData) hatchPresentationData).A00;
                    List list2 = shoppingResultsPresentation.A05;
                    ShoppingResultsAttribution shoppingResultsAttribution = shoppingResultsPresentation.A01;
                    String str3 = shoppingResultsPresentation.A04;
                    String str4 = shoppingResultsPresentation.A02;
                    ShoppingCollection shoppingCollection = shoppingResultsPresentation.A00;
                    C65054Vlt.A0v(list2);
                    C65054Vlt.A0y(str4);
                    EOD eod = new EOD();
                    eod.A03 = str;
                    eod.A04 = str2;
                    eod.A06 = list2;
                    eod.A01 = shoppingResultsAttribution;
                    eod.A05 = str3;
                    eod.A02 = str4;
                    eod.A00 = shoppingCollection;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0C.add(eod);
                }
            }
            List<HatchTextEntitySegment> list3 = A0S.A0S;
            if (list3 != null) {
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    for (HatchTextEntitySegment hatchTextEntitySegment : list3) {
                        if (hatchTextEntitySegment.A02 != null || hatchTextEntitySegment.A01 != null || hatchTextEntitySegment.A00 != null) {
                        }
                    }
                }
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    ShoppingResultProduct shoppingResultProduct = ((HatchTextEntitySegment) it3.next()).A01;
                    if (shoppingResultProduct != null) {
                        A112.add(shoppingResultProduct);
                    }
                }
                if (!A112.isEmpty()) {
                    String str5 = A0S.A0D;
                    EOD eod2 = new EOD();
                    eod2.A03 = str5;
                    eod2.A04 = null;
                    eod2.A06 = A112;
                    eod2.A01 = null;
                    eod2.A05 = null;
                    eod2.A02 = "shopping_results";
                    eod2.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0C.add(eod2);
                }
            }
        }
        return AbstractC23863Bq4.A0E(A0C);
    }

    public final ShoppingResultProduct A04(HatchProductDetailsKey hatchProductDetailsKey) {
        ShoppingResultProduct shoppingResultProduct;
        C65054Vlt.A13(hatchProductDetailsKey);
        String str = hatchProductDetailsKey.A0C;
        C65054Vlt.A13(str);
        synchronized (this.A03) {
            shoppingResultProduct = (ShoppingResultProduct) this.A05.get(str);
        }
        return shoppingResultProduct;
    }

    public final HatchProductDetailsKey A05(ShoppingCartLineEdit shoppingCartLineEdit, ShoppingFormat shoppingFormat, ShoppingProductSource shoppingProductSource, ShoppingResultProduct shoppingResultProduct, String str, String str2, String str3, String str4, String str5, List list) {
        String str6;
        C65054Vlt.A13(shoppingResultProduct);
        String str7 = null;
        if (list != null && list.size() > 1) {
            if (shoppingProductSource != null && (str6 = shoppingProductSource.A06) != null && shoppingFormat != null) {
                str7 = C0PJ.A0q(shoppingFormat.name(), "_", str6);
            }
            if (str7 != null && shoppingProductSource != null) {
                synchronized (this.A03) {
                    int i = shoppingProductSource.A00;
                    ESB esb = new ESB();
                    esb.A01 = str7;
                    esb.A02 = list;
                    esb.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A00 = esb;
                }
            }
        }
        return A00(shoppingCartLineEdit, shoppingFormat, shoppingProductSource, shoppingResultProduct, this, str5, str, str2, str3, str7, str4);
    }

    public final String A06(ShoppingResultProduct shoppingResultProduct) {
        String A01 = A01(shoppingResultProduct);
        synchronized (this.A03) {
            LinkedHashMap linkedHashMap = this.A05;
            linkedHashMap.put(A01, shoppingResultProduct);
            while (linkedHashMap.size() > 256) {
                AbstractC166128Os.A1I(linkedHashMap);
            }
        }
        return A01;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this.A03) {
            this.A05.clear();
            this.A04.clear();
            this.A00 = null;
            this.A01 = null;
        }
    }
}
