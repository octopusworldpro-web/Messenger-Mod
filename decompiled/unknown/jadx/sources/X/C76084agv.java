package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.agv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76084agv {
    public static final C75962adn A00(InterfaceC80413c3Y interfaceC80413c3Y, C76084agv c76084agv) {
        java.util.Set set;
        int i;
        C77590bG5 c77590bG5;
        String str;
        ArrayList A00;
        boolean z = false;
        int i2 = 0;
        if (interfaceC80413c3Y instanceof C77589bG4) {
            String str2 = ((C77589bG4) interfaceC80413c3Y).A00;
            if (AbstractC76708avj.A08(str2, "/")) {
                str2 = C76712avo.A01(str2);
            }
            if (str2 == null) {
                return null;
            }
            set = Collections.singleton(str2);
        } else {
            if (interfaceC80413c3Y instanceof C77590bG5) {
                return new C75962adn(C92365fav.A00, 0, AnonymousClass002.A0w(((C77590bG5) interfaceC80413c3Y).A00.length()));
            }
            if (!(interfaceC80413c3Y instanceof C77588bG3) && !(interfaceC80413c3Y instanceof C77587bG2)) {
                if (!(interfaceC80413c3Y instanceof C77591bG6)) {
                    throw AbstractC213519w.A1A();
                }
                C77591bG6 c77591bG6 = (C77591bG6) interfaceC80413c3Y;
                String str3 = c77591bG6.A00;
                List list = c77591bG6.A01;
                if (!"calc".equals(str3)) {
                    if (!C76279ako.A03.contains(str3)) {
                        return null;
                    }
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        C75962adn A002 = A00(((C74785aGD) it.next()).A00, c76084agv);
                        if (A002 == null) {
                            return null;
                        }
                        A12.addAll(A002.A01);
                        if (!z) {
                            z = false;
                            i = A002.A02 ? 0 : i + A002.A00;
                        }
                        z = true;
                    }
                    return new C75962adn(A12, i, z);
                }
                if (list.size() != 1 || !"expression".equals(((C74785aGD) list.get(0)).A01)) {
                    return null;
                }
                InterfaceC80413c3Y interfaceC80413c3Y2 = ((C74785aGD) list.get(0)).A00;
                if (!(interfaceC80413c3Y2 instanceof C77590bG5) || (c77590bG5 = (C77590bG5) interfaceC80413c3Y2) == null || (str = c77590bG5.A00) == null || (A00 = C76472apU.A00(str)) == null) {
                    return null;
                }
                LinkedHashSet A122 = AbstractC213519w.A12();
                Iterator it2 = A00.iterator();
                boolean z2 = false;
                while (it2.hasNext()) {
                    i2++;
                    InterfaceC80390c3B interfaceC80390c3B = (InterfaceC80390c3B) it2.next();
                    if (interfaceC80390c3B instanceof C77440bDf) {
                        String str4 = ((C77440bDf) interfaceC80390c3B).A00;
                        if (!"true".equals(str4) && !"false".equals(str4)) {
                            if (i2 < A00.size()) {
                                Object obj = A00.get(i2);
                                EnumC73522ZuN enumC73522ZuN = EnumC73522ZuN.A0F;
                                C77443bDi c77443bDi = new C77443bDi();
                                c77443bDi.A00 = enumC73522ZuN;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (C65054Vlt.areEqual(obj, c77443bDi)) {
                                }
                            }
                            A122.add(str4);
                        }
                    } else if (interfaceC80390c3B instanceof C77442bDh) {
                        if (!z2) {
                            z2 = false;
                            if (((C77442bDh) interfaceC80390c3B).A00.length() == 0) {
                            }
                        }
                        z2 = true;
                    } else if (!(interfaceC80390c3B instanceof C77441bDg) && !(interfaceC80390c3B instanceof C77443bDi)) {
                        throw AbstractC213519w.A1A();
                    }
                }
                return new C75962adn(A122, 1, z2);
            }
            set = C92365fav.A00;
        }
        return new C75962adn(set, 0, false);
    }
}
