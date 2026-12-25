package com.meta.hatch.ui.chat.productactions;

import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C27664Dwl;
import X.C29470FYk;
import X.C31064GPj;
import X.C31077GSe;
import X.C4I3;
import X.C5N9;
import X.C92368fay;
import X.EnumC23891Lj;
import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchTextEntitySegment;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.model.ShoppingResultsPresentationData;
import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingResultsPresentation;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public abstract class ShoppingProductLookupKt {
    public static final ShoppingResultProduct A00(ShoppingProductSource shoppingProductSource, String str, List list) {
        Object obj;
        List list2;
        String str2;
        Integer num;
        Object obj2;
        List list3;
        Object obj3;
        ShoppingResultsPresentationData shoppingResultsPresentationData;
        ShoppingResultsPresentation shoppingResultsPresentation;
        List list4;
        String str3 = shoppingProductSource.A04;
        String str4 = shoppingProductSource.A02;
        Object obj4 = null;
        if (str3 != null) {
            if (AbstractC27628Dw9.A1J(str3) || str4 == null || AbstractC27628Dw9.A1J(str4)) {
                return null;
            }
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (str3.equals(((C27664Dwl) obj).A0D)) {
                    break;
                }
            }
            C27664Dwl c27664Dwl = (C27664Dwl) obj;
            if (c27664Dwl == null || (list2 = c27664Dwl.A0S) == null) {
                return null;
            }
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                ShoppingResultProduct shoppingResultProduct = ((HatchTextEntitySegment) it2.next()).A01;
                if (shoppingResultProduct != null) {
                    A11.add(shoppingResultProduct);
                }
            }
            for (Object obj5 : A11) {
                if (str4.equals(((ShoppingResultProduct) obj5).A0B)) {
                    obj4 = obj5;
                    break;
                }
            }
            return (ShoppingResultProduct) obj4;
        }
        if (str4 != null || (str2 = shoppingProductSource.A07) == null || (num = shoppingProductSource.A01) == null) {
            return null;
        }
        int intValue = num.intValue();
        Iterator it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it3.next();
            if (C27664Dwl.A0H((C27664Dwl) obj2, str)) {
                break;
            }
        }
        C27664Dwl c27664Dwl2 = (C27664Dwl) obj2;
        if (c27664Dwl2 == null || (list3 = c27664Dwl2.A0Q) == null) {
            list3 = C92368fay.A00;
        }
        Iterator it4 = list3.iterator();
        while (true) {
            if (!it4.hasNext()) {
                obj3 = null;
                break;
            }
            obj3 = it4.next();
            HatchWidgetPresentation hatchWidgetPresentation = (HatchWidgetPresentation) obj3;
            String str5 = shoppingProductSource.A06;
            if (str5 == null || str5.equals(hatchWidgetPresentation.A08)) {
                break;
            }
        }
        HatchWidgetPresentation hatchWidgetPresentation2 = (HatchWidgetPresentation) obj3;
        if (hatchWidgetPresentation2 == null) {
            return null;
        }
        HatchPresentationData hatchPresentationData = hatchWidgetPresentation2.A00;
        if (!(hatchPresentationData instanceof ShoppingResultsPresentationData) || (shoppingResultsPresentationData = (ShoppingResultsPresentationData) hatchPresentationData) == null || (shoppingResultsPresentation = shoppingResultsPresentationData.A00) == null || !str2.equals(shoppingResultsPresentation.A04) || (list4 = shoppingResultsPresentation.A05) == null) {
            return null;
        }
        for (Object obj52 : list4) {
            Integer num2 = ((ShoppingResultProduct) obj52).A09;
            if (num2 != null && num2.intValue() == intValue) {
                obj4 = obj52;
                break;
            }
        }
        return (ShoppingResultProduct) obj4;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(ShoppingProductSource shoppingProductSource, HatchChatClient hatchChatClient, String str, C4I3 c4i3) {
        C31064GPj c31064GPj;
        int i;
        C29470FYk c29470FYk;
        if (c4i3 instanceof C31064GPj) {
            c31064GPj = (C31064GPj) c4i3;
            if (c31064GPj.$t == 30) {
                int i2 = c31064GPj.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31064GPj.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31064GPj.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31064GPj.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C29470FYk A0G = AbstractC27619Dvz.A0G(hatchChatClient);
                        ShoppingResultProduct A00 = A00(shoppingProductSource, str, A0G.A04);
                        if (A00 != null) {
                            return A00;
                        }
                        if (A0G.A06 || A0G.A02 != null) {
                            return null;
                        }
                        C31077GSe A01 = C31077GSe.A01(shoppingProductSource, hatchChatClient, str, null, 32);
                        c31064GPj.A01 = null;
                        c31064GPj.A02 = str;
                        c31064GPj.A03 = shoppingProductSource;
                        c31064GPj.A04 = null;
                        c31064GPj.A00 = 1;
                        obj = AbstractC27621Dw1.A0V(c31064GPj, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        shoppingProductSource = (ShoppingProductSource) c31064GPj.A03;
                        str = C5N9.A0z(c31064GPj.A02, obj);
                    }
                    c29470FYk = (C29470FYk) obj;
                    if (c29470FYk != null) {
                        return null;
                    }
                    return A00(shoppingProductSource, str, c29470FYk.A04);
                }
            }
        }
        c31064GPj = new C31064GPj(30, c4i3);
        Object obj2 = c31064GPj.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31064GPj.A00;
        if (i != 0) {
        }
        c29470FYk = (C29470FYk) obj2;
        if (c29470FYk != null) {
        }
    }
}
