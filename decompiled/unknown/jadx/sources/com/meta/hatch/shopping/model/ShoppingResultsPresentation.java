package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27623Dw3;
import X.AbstractC27626Dw6;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30874GEb;
import X.C3B2;
import X.C5N9;
import X.C65054Vlt;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingResultsPresentation {
    public ShoppingCollection A00;
    public ShoppingResultsAttribution A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;
    public List A06;
    public Map A07;
    public Map A08;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A09 = {C27635DwG.A00(C0PC.A01, SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER), null, null, null, null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30874GEb.A00;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0099 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0050 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ShoppingResultsPresentation(ShoppingCollection shoppingCollection, ShoppingResultsAttribution shoppingResultsAttribution, String str, String str2, String str3, List list, Map map) {
        Object obj;
        Iterable iterable;
        C65054Vlt.A13(list);
        C65054Vlt.A17(str2, 3);
        C65054Vlt.A0z(map);
        this.A05 = list;
        this.A01 = shoppingResultsAttribution;
        this.A04 = str;
        this.A02 = str2;
        this.A00 = shoppingCollection;
        this.A03 = str3;
        this.A07 = map;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
        for (Object obj2 : list) {
            A0h.put(((ShoppingResultProduct) obj2).A09, obj2);
        }
        this.A08 = A0h;
        ShoppingCollection shoppingCollection2 = this.A00;
        List A1D = AbstractC65056Vlv.A1D((shoppingCollection2 == null || (iterable = shoppingCollection2.A03) == null) ? C92368fay.A00 : iterable, 3);
        List list2 = C92368fay.A00;
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            List A00 = A00((ShoppingCollectionList) it.next());
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it2 = A00.iterator();
            while (it2.hasNext()) {
                AbstractC27626Dw6.A1D(A11, it2, list2);
            }
            Iterator it3 = A11.iterator();
            while (it3.hasNext()) {
                obj = it3.next();
                ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) obj;
                C65054Vlt.A13(shoppingResultProduct);
                if (shoppingResultProduct.A0P || shoppingResultProduct.A05 == ShoppingProductType.A03) {
                    list2 = obj != null ? AbstractC65056Vlv.A10(obj, list2) : list2;
                    obj = AbstractC65056Vlv.A0k(A11);
                    if (obj != null) {
                    }
                }
            }
            obj = AbstractC65056Vlv.A0k(A11);
            if (obj != null) {
            }
        }
        this.A06 = list2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final List A00(ShoppingCollectionList shoppingCollectionList) {
        C65054Vlt.A13(shoppingCollectionList);
        List list = shoppingCollectionList.A02;
        Map map = this.A08;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC27623Dw3.A1B(A11, it, map);
        }
        return A11;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShoppingResultsPresentation) {
                ShoppingResultsPresentation shoppingResultsPresentation = (ShoppingResultsPresentation) obj;
                if (!C65054Vlt.areEqual(this.A05, shoppingResultsPresentation.A05) || !C65054Vlt.areEqual(this.A01, shoppingResultsPresentation.A01) || !C65054Vlt.areEqual(this.A04, shoppingResultsPresentation.A04) || !C65054Vlt.areEqual(this.A02, shoppingResultsPresentation.A02) || !C65054Vlt.areEqual(this.A00, shoppingResultsPresentation.A00) || !C65054Vlt.areEqual(this.A03, shoppingResultsPresentation.A03) || !C65054Vlt.areEqual(this.A07, shoppingResultsPresentation.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A07, (((AnonymousClass002.A06(this.A02, (((AbstractC213519w.A04(this.A05) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A03)) * 31);
    }
}
