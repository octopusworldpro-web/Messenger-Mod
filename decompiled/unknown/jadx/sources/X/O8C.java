package X;

import com.facebook.messaging.homebase.data.HomebaseMember;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class O8C {
    public static final List A00(List list, String str) {
        int i;
        Long A00;
        C65054Vlt.A13(list);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C48912OXy c48912OXy = (C48912OXy) it.next();
            if (str != null) {
                List list2 = c48912OXy.A06;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (str.equals(((HomebaseMember) it2.next()).A05)) {
                            i = 0;
                            break;
                        }
                    }
                }
            }
            i = 1;
            String str2 = c48912OXy.A04;
            Long l = c48912OXy.A01;
            TimeZone A17 = AbstractC45133MnC.A17();
            if (l == null) {
                l = null;
                if (str2 != null && (A00 = O8B.A00(str2, A17, 23, 59, 59)) != null) {
                    l = Long.valueOf(AbstractC213519w.A09(A00.longValue()));
                }
            }
            C48249O1u c48249O1u = new C48249O1u();
            c48249O1u.A01 = c48912OXy;
            c48249O1u.A00 = i;
            c48249O1u.A02 = l;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c48249O1u);
        }
        List A1G = AbstractC65056Vlv.A1G(A0w, new P6E(new P6E(new P6G((Comparator) new C45302Mq6(15), (Comparator) new G5K(17, A49.A00), 2), 2), 1));
        ArrayList A0w2 = AbstractC213719y.A0w(A1G);
        Iterator it3 = A1G.iterator();
        while (it3.hasNext()) {
            A0w2.add(((C48249O1u) it3.next()).A01);
        }
        return A0w2;
    }
}
