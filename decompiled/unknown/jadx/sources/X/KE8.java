package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes9.dex */
public final class KE8 {
    public final C13Y A02 = C57762wR.A00(131561);
    public final C13Y A01 = C57742wP.A02(82779);
    public final C13Y A00 = C57762wR.A00(131562);

    public final EnumC20916APy A00(C39831KEv c39831KEv) {
        EnumC60829TtP enumC60829TtP;
        BFK bfk = (BFK) AbstractC213519w.A0l(this.A02);
        Integer num = null;
        if (c39831KEv != null) {
            enumC60829TtP = c39831KEv.A00;
            num = c39831KEv.A01;
        } else {
            enumC60829TtP = null;
        }
        return bfk.A01(enumC60829TtP, num);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final String A01(Context context, C39831KEv c39831KEv, EnumC20916APy enumC20916APy, String str) {
        String str2;
        int i;
        Integer num;
        Object[] objArr;
        if (c39831KEv == null || (str2 = c39831KEv.A08) == null || str2.length() == 0) {
            AbstractC213619x.A1O(this.A01);
            str2 = null;
            switch (enumC20916APy == null ? -1 : enumC20916APy.ordinal()) {
                case 3:
                    if (str != null) {
                        i = 2132039116;
                        objArr = new Object[]{str};
                        return context.getString(i, objArr);
                    }
                    break;
                case 4:
                    if (str != null) {
                        i = 2132039115;
                        objArr = new Object[]{str};
                        return context.getString(i, objArr);
                    }
                    break;
                case 5:
                    if (str != null) {
                        i = 2132039117;
                        objArr = new Object[]{str};
                        return context.getString(i, objArr);
                    }
                    break;
                case 6:
                    if (str != null) {
                        i = 2132039111;
                        objArr = new Object[]{str};
                        return context.getString(i, objArr);
                    }
                    break;
                case 7:
                    if (str != null) {
                        i = 2132039114;
                        objArr = new Object[]{str};
                        return context.getString(i, objArr);
                    }
                    break;
                case 8:
                    if (str != null) {
                        i = 2132039113;
                        objArr = new Object[]{str};
                        return context.getString(i, objArr);
                    }
                    break;
                case 10:
                    if (str != null) {
                        i = 2132039112;
                        objArr = new Object[]{str};
                        return context.getString(i, objArr);
                    }
                    break;
                case 12:
                case 13:
                    if (str != null && (num = enumC20916APy.range) != null) {
                        i = 2132039133;
                        objArr = new Object[]{str, num};
                        return context.getString(i, objArr);
                    }
                    break;
                case 14:
                    if (str != null) {
                        i = 2132039140;
                        objArr = new Object[]{str};
                        return context.getString(i, objArr);
                    }
                    break;
                case 15:
                    if (str != null) {
                        i = 2132039119;
                        objArr = new Object[]{str};
                        return context.getString(i, objArr);
                    }
                    break;
                case 16:
                    if (str != null) {
                        i = 2132039139;
                        objArr = new Object[]{str};
                        return context.getString(i, objArr);
                    }
                    break;
                case 17:
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                    if (str != null && (num = enumC20916APy.range) != null) {
                        i = 2132039120;
                        objArr = new Object[]{str, num};
                        return context.getString(i, objArr);
                    }
                    break;
                case 23:
                    return context.getString(2132039118);
            }
        }
        return str2;
    }

    public final List A02(Context context, KE6 ke6, String str) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        List<C42608Lga> list = ke6.A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (C42608Lga c42608Lga : list) {
            String str2 = c42608Lga.A01;
            Integer valueOf = Integer.valueOf(AbstractC213719y.A03(C5N9.A0o(str2, A11)) + 1);
            A11.put(str2, valueOf);
            AbstractC213619x.A1Q(c42608Lga, valueOf, A0w);
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : A0w) {
            C42608Lga c42608Lga2 = (C42608Lga) ((C02460Cn) obj).first;
            C65054Vlt.A13(c42608Lga2);
            java.util.Set set = ke6.A01;
            String str3 = c42608Lga2.A01;
            if (set.contains(str3) || AbstractC213719y.A1W(str3, ke6.A04)) {
                A112.add(obj);
            }
        }
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it = A112.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            C42608Lga c42608Lga3 = (C42608Lga) A1B.first;
            int A00 = AnonymousClass001.A00(A1B.second);
            C39831KEv c39831KEv = c42608Lga3.A00;
            EnumC20916APy A002 = A00(c39831KEv);
            String A01 = A01(context, c39831KEv, A002, str);
            if (A01 != null && A01.length() != 0) {
                A113.add(new C42637Lh8(c42608Lga3, A002, A01, A00));
            }
        }
        if ((A113 instanceof Collection) && 3 >= A113.size()) {
            return AbstractC65056Vlv.A19(A113);
        }
        ArrayList A12 = AnonymousClass001.A12(3);
        Iterator it2 = A113.iterator();
        int i = 0;
        while (it2.hasNext()) {
            A12.add(it2.next());
            i++;
            if (i == 3) {
                break;
            }
        }
        int size = A12.size();
        return size != 0 ? size != 1 ? A12 : Collections.singletonList(A12.get(0)) : C92368fay.A00;
    }

    public final List A03(Context context, String str, List list) {
        C65054Vlt.A13(context);
        List A02 = A02(context, new KE3((C42500LdR) AbstractC213519w.A0l(this.A00)).A00(list), str);
        ArrayList A0w = AbstractC213719y.A0w(A02);
        Iterator it = A02.iterator();
        while (it.hasNext()) {
            A0w.add(((C42637Lh8) it.next()).A01.A00);
        }
        return A0w;
    }
}
