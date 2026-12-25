package X;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9iC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC194959iC {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new String[]{"wa.me", "api.whatsapp.com"});

    public static final String A00(C115225nh c115225nh) {
        String A0j;
        List<C136806tW> list;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        BT3 bt3 = c115225nh.A02;
        if ((bt3 instanceof C136186sW) && bt3 != null) {
            A0C.add(bt3);
        }
        List list2 = c115225nh.A0H;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            A01(A11, it);
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            AbstractC166108Oq.A1T(A0C, it2);
        }
        C136816tX A0e = AbstractC166118Or.A0e(c115225nh);
        if (A0e != null && (list = A0e.A00) != null) {
            for (C136806tW c136806tW : list) {
                C136186sW c136186sW = c136806tW.A00;
                if (c136186sW != null) {
                    A0C.add(c136186sW);
                }
                PRV prv = c136806tW.A01;
                if (prv instanceof C136766tS) {
                    List list3 = ((C136766tS) prv).A0A;
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it3 = list3.iterator();
                    while (it3.hasNext()) {
                        A01(A112, it3);
                    }
                    Iterator it4 = A112.iterator();
                    while (it4.hasNext()) {
                        AbstractC166108Oq.A1T(A0C, it4);
                    }
                }
            }
        }
        Iterator<E> it5 = AbstractC23863Bq4.A0E(A0C).iterator();
        while (it5.hasNext()) {
            C136186sW c136186sW2 = (C136186sW) it5.next();
            for (android.net.Uri uri : AbstractC57732wO.A0O(new android.net.Uri[]{c136186sW2.A00, c136186sW2.A01})) {
                String scheme = uri.getScheme();
                if ("tel".equals(scheme != null ? C5N9.A10(scheme) : null)) {
                    String schemeSpecificPart = uri.getSchemeSpecificPart();
                    if (schemeSpecificPart != null && (A0j = AbstractC27628Dw9.A0j("//", schemeSpecificPart)) != null && A0j.length() > 0) {
                        return A0j;
                    }
                } else {
                    String queryParameter = uri.getQueryParameter("phone");
                    if (queryParameter != null && queryParameter.length() > 0) {
                        return queryParameter;
                    }
                }
            }
        }
        return null;
    }

    public static void A01(AbstractCollection abstractCollection, Iterator it) {
        BT3 bt3 = ((C136116sO) it.next()).A01;
        if (bt3 instanceof C136186sW) {
            abstractCollection.add(bt3);
        }
    }

    public static final boolean A02(InterfaceC57532Sa7 interfaceC57532Sa7) {
        List list;
        if ((interfaceC57532Sa7 instanceof C115225nh) && A03(interfaceC57532Sa7)) {
            C115225nh c115225nh = (C115225nh) interfaceC57532Sa7;
            C1vQ A0C = AbstractC23863Bq4.A0C();
            List list2 = c115225nh.A0H;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                A01(A11, it);
            }
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                AbstractC166108Oq.A1T(A0C, it2);
            }
            C136816tX A0e = AbstractC166118Or.A0e(c115225nh);
            if (A0e != null && (list = A0e.A00) != null) {
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    PRV prv = ((C136806tW) it3.next()).A01;
                    if (prv instanceof C136766tS) {
                        List list3 = ((C136766tS) prv).A0A;
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it4 = list3.iterator();
                        while (it4.hasNext()) {
                            A01(A112, it4);
                        }
                        Iterator it5 = A112.iterator();
                        while (it5.hasNext()) {
                            AbstractC166108Oq.A1T(A0C, it5);
                        }
                    }
                }
            }
            C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
            if (!A0E.isEmpty()) {
                if ((A0E instanceof Collection) && A0E.isEmpty()) {
                    return true;
                }
                Iterator<E> it6 = A0E.iterator();
                while (it6.hasNext()) {
                    C136186sW c136186sW = (C136186sW) it6.next();
                    List<android.net.Uri> A0O = AbstractC57732wO.A0O(new android.net.Uri[]{c136186sW.A00, c136186sW.A01});
                    if (!(A0O instanceof Collection) || !A0O.isEmpty()) {
                        for (android.net.Uri uri : A0O) {
                            String scheme = uri.getScheme();
                            if (!"whatsapp".equals(scheme != null ? C5N9.A10(scheme) : null)) {
                                java.util.Set set = A00;
                                String host = uri.getHost();
                                if (AbstractC65056Vlv.A1Q(set, host != null ? C5N9.A10(host) : null)) {
                                    return false;
                                }
                            }
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static final boolean A03(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (!(interfaceC57532Sa7 instanceof C115225nh)) {
            return false;
        }
        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
        C135976sA c135976sA = (C135976sA) abstractC51798Plt.CZl(C111975hi.A00);
        if (c135976sA == null || c135976sA.A00 != 3048) {
            C136486t0 c136486t0 = (C136486t0) abstractC51798Plt.CZl(C112065hr.A00);
            if ((c136486t0 != null ? c136486t0.A00 : null) != EnumC136476sz.A04) {
                return false;
            }
        }
        return true;
    }
}
