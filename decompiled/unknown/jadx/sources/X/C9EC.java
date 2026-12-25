package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9EC, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9EC {
    public final List A00 = new ArrayList();

    public final List A00(String str, List list, Object[] objArr, boolean z, boolean z2) {
        String str2;
        String str3;
        C65054Vlt.A17(list, 1);
        List list2 = this.A00;
        int A00 = C3B2.A00(C7X2.A07(list2, 10));
        if (A00 < 16) {
            A00 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(A00);
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            BRD brd = (BRD) ((Function0) it.next()).invoke();
            linkedHashMap.put(brd.BwS(), brd);
        }
        int A002 = C3B2.A00(C7X2.A07(list, 10));
        if (A002 < 16) {
            A002 = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(A002);
        for (Object obj : list) {
            linkedHashMap2.put(((BRD) obj).BwS(), obj);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap);
        linkedHashMap3.putAll(linkedHashMap2);
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(linkedHashMap3);
        int size = linkedHashMap4.size();
        ArrayList arrayList = new ArrayList();
        int length = objArr.length;
        boolean z3 = false;
        for (Object obj2 : objArr) {
            Object obj3 = linkedHashMap4.get(obj2);
            linkedHashMap4.remove(obj2);
            if (obj3 != null) {
                arrayList.add(obj3);
            }
        }
        str2 = "";
        if (!linkedHashMap4.isEmpty()) {
            Iterator A17 = AnonymousClass001.A17(linkedHashMap4);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                Object key = A1B.getKey();
                String A0e = AnonymousClass001.A0e(A1B.getValue());
                StringBuilder A0w = AnonymousClass001.A0w(str2);
                A0w.append(" key: ");
                A0w.append(key);
                str2 = AbstractC213719y.A0s(", value: ", A0e, A0w);
            }
            StringBuilder A0v = AnonymousClass001.A0v(str2, "Not assigned order: ");
            A0v.append(". ");
            throw AnonymousClass002.A0K(str, A0v);
        }
        if (size != length && (!z2 || z || AbstractC57732wO.A0S(objArr).size() != length)) {
            List A0P = AbstractC57732wO.A0P(objArr);
            ArrayList A0w2 = AbstractC213719y.A0w(arrayList);
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                A0w2.add(((BRD) it2.next()).BwS());
            }
            List A15 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A1E(A0P, AbstractC65056Vlv.A1K(A0w2)));
            LinkedHashMap A11 = AbstractC213519w.A11();
            for (Object obj4 : objArr) {
                ((List) C5NC.A0a(obj4, A11)).add(obj4);
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A172 = AnonymousClass001.A17(A11);
            while (A172.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                if (((List) A1B2.getValue()).size() > 1) {
                    AnonymousClass002.A0r(A112, A1B2);
                }
            }
            java.util.Set keySet = A112.keySet();
            if (z2 && !z) {
                z3 = true;
            }
            if (A15.isEmpty() || z3) {
                str3 = "";
            } else {
                Iterator it3 = A15.iterator();
                String str4 = "";
                while (it3.hasNext()) {
                    str4 = AnonymousClass002.A0M(it3.next(), " ", AnonymousClass001.A0w(str4));
                }
                StringBuilder A0v2 = AnonymousClass001.A0v(str4, "Assigned order without being added to SurfaceRenderConfigBuilder: ");
                A0v2.append(".  Either remove from ");
                A0v2.append(str);
                str3 = AnonymousClass001.A0k(" or add in a FeatureConfig.", A0v2);
            }
            List A152 = C5NA.A15(str3, keySet.isEmpty() ? "" : C0PJ.A19("Duplicate order keys: ", AbstractC65056Vlv.A0q(" ", "", "", keySet), ".  Remove the extra slot from ", str, "."));
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it4 = A152.iterator();
            while (it4.hasNext()) {
                C5NC.A1O(A113, it4);
            }
            String A0q = AbstractC65056Vlv.A0q("  ", "", "", A113);
            if (z) {
                throw AnonymousClass001.A0R(A0q);
            }
            C15700sj.A0F("OrderedListBuilder", A0q);
        }
        return arrayList;
    }
}
