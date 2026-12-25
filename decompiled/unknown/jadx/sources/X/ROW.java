package X;

import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class ROW {
    public List A03;
    public long A02 = 610000;
    public long A01 = 0;
    public int A00 = 2;
    public java.util.Map A04 = C92366faw.A00;

    public ROW() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final void A00(ROW row, java.util.Map map, C58792yF c58792yF) {
        if (((List) c58792yF.element).size() >= 2) {
            Iterator it = AbstractC65056Vlv.A0u((Iterable) c58792yF.element, row.A00).iterator();
            while (it.hasNext()) {
                List list = (List) it.next();
                if (list.size() >= 2) {
                    int A0A = C5NB.A0A(list, 0);
                    List subList = list.subList(1, list.size());
                    Integer valueOf = Integer.valueOf(A0A);
                    C65054Vlt.A17(subList, 0);
                    C53601Qgn c53601Qgn = new C53601Qgn();
                    c53601Qgn.A00 = subList;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map.put(valueOf, c53601Qgn);
                    Iterator it2 = subList.iterator();
                    while (it2.hasNext()) {
                        Integer valueOf2 = Integer.valueOf(AbstractC213719y.A07(it2));
                        C53600Qgm c53600Qgm = new C53600Qgm();
                        c53600Qgm.A00 = A0A;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        map.put(valueOf2, c53600Qgm);
                    }
                }
            }
        }
        c58792yF.element = AnonymousClass001.A11();
    }
}
