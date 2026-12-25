package X;

import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class XX8 {
    public static final ArrayList A00(C67412Wqk c67412Wqk, List list, List list2, List list3, java.util.Map map, java.util.Set set) {
        C65054Vlt.A14(list);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list2) {
            if (((XHP) obj).A00 == null) {
                A11.add(obj);
            }
        }
        ArrayList<XHP> A112 = AnonymousClass001.A11();
        ArrayList<XHP> A113 = AnonymousClass001.A11();
        for (Object obj2 : A11) {
            AbstractC45135MnE.A1M(obj2, A112, A113, ((XHP) obj2).A05 ? 1 : 0);
        }
        ArrayList A114 = AnonymousClass001.A11();
        for (Object obj3 : list2) {
            if (((XHP) obj3).A00 != null) {
                A114.add(obj3);
            }
        }
        LinkedHashMap A115 = AbstractC213519w.A11();
        for (Object obj4 : A114) {
            AbstractC27617Dvx.A1I(C5NC.A0a(((XHP) obj4).A00, A115), obj4);
        }
        Iterator it = list2.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            i2 += ((XHP) it.next()).A03.size();
        }
        int size = list.size();
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            i += ((List) A1A.next()).size();
        }
        ArrayList A12 = AnonymousClass001.A12(size + i + list3.size() + i2 + list2.size());
        java.util.Set A1J = AbstractC65056Vlv.A1J(set);
        ArrayList A116 = AnonymousClass001.A11();
        ArrayList A117 = AnonymousClass001.A11();
        for (Object obj5 : list) {
            if (obj5 == EnumC41795L5b.A07) {
                A116.add(obj5);
            } else {
                A117.add(obj5);
            }
        }
        for (XHP xhp : A113) {
            A01(xhp, A12, xhp.A03);
        }
        Iterator it2 = A116.iterator();
        while (it2.hasNext()) {
            A02(c67412Wqk, (EnumC41795L5b) it2.next(), A12, list3, A115, map, A1J);
        }
        for (XHP xhp2 : A112) {
            A01(xhp2, A12, xhp2.A03);
        }
        Iterator it3 = A117.iterator();
        while (it3.hasNext()) {
            A02(c67412Wqk, (EnumC41795L5b) it3.next(), A12, list3, A115, map, A1J);
        }
        return A12;
    }

    public static final void A01(XHP xhp, List list, List list2) {
        if (list2.isEmpty()) {
            return;
        }
        String str = xhp.A01;
        if (!AbstractC27628Dw9.A1J(str)) {
            list.add(new WWO(null, xhp.A02, str));
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            XIH xih = (XIH) it.next();
            String str2 = xhp.A02;
            boolean z = xih.A0B;
            WWM wwm = new WWM();
            wwm.A01 = str2;
            wwm.A00 = xih;
            wwm.A02 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(wwm);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A02(C67412Wqk c67412Wqk, EnumC41795L5b enumC41795L5b, ArrayList arrayList, List list, java.util.Map map, java.util.Map map2, java.util.Set set) {
        boolean z;
        WWN wwn;
        arrayList.add(new WWO(enumC41795L5b, null, null));
        List<XHP> A0v = AbstractC57875Sfu.A0v(enumC41795L5b, map);
        if (A0v != null) {
            for (XHP xhp : A0v) {
                A01(xhp, arrayList, xhp.A03);
            }
        }
        List<C68526XOp> A0u = AbstractC27622Dw2.A0u(enumC41795L5b, map2);
        EnumC41795L5b enumC41795L5b2 = EnumC41795L5b.A07;
        if (enumC41795L5b == enumC41795L5b2 && c67412Wqk != null) {
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A0u));
            for (Object obj : A0u) {
                A0h.put(Emoji.A05(((C68526XOp) obj).A04), obj);
            }
            int i = 0;
            for (Reaction reaction : c67412Wqk.A00) {
                if (i == 18) {
                    return;
                }
                C68526XOp c68526XOp = (C68526XOp) A0h.get(Emoji.A05(reaction.A01));
                if (c68526XOp != null) {
                    XIH xih = (XIH) c67412Wqk.A01.get(reaction);
                    if (xih != null) {
                        WWM wwm = new WWM();
                        wwm.A01 = "styled_recents";
                        wwm.A00 = xih;
                        wwm.A02 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        wwn = wwm;
                    } else {
                        wwn = new WWN(c68526XOp, false);
                    }
                    arrayList.add(wwn);
                    i++;
                }
            }
            return;
        }
        EnumC41795L5b enumC41795L5b3 = EnumC41795L5b.A08;
        if (enumC41795L5b != enumC41795L5b3 || list.isEmpty()) {
            for (C68526XOp c68526XOp2 : A0u) {
                if (enumC41795L5b != enumC41795L5b2) {
                    z = true;
                    if (set.remove(c68526XOp2.A02)) {
                        arrayList.add(new WWN(c68526XOp2, z));
                    }
                }
                z = false;
                arrayList.add(new WWN(c68526XOp2, z));
            }
            return;
        }
        HashSet A12 = AbstractC65056Vlv.A12(list);
        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(A0u));
        for (Object obj2 : A0u) {
            A0h2.put(((C68526XOp) obj2).A02, obj2);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            C68526XOp c68526XOp3 = (C68526XOp) A0h2.get(str);
            if (c68526XOp3 == null) {
                c68526XOp3 = new C68526XOp(enumC41795L5b3, new BasicEmoji(str), str, str, str);
            }
            arrayList.add(new WWN(c68526XOp3, set.remove(str)));
        }
        for (C68526XOp c68526XOp4 : A0u) {
            Object obj3 = c68526XOp4.A02;
            if (!A12.contains(obj3)) {
                arrayList.add(new WWN(c68526XOp4, set.remove(obj3)));
            }
        }
    }
}
