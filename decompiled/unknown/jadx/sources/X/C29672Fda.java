package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fda, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29672Fda implements InterfaceC38625JmP {
    public boolean A00;
    public C96779h30 A01;
    public final java.util.Map A02 = AbstractC213519w.A11();

    private final float A00(EWL ewl, List list) {
        float floatValue;
        float floatValue2;
        java.util.Map map = this.A02;
        Object obj = ewl.A00;
        Object obj2 = map.get(obj);
        if (obj2 == null) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj3 : list) {
                EWL ewl2 = (EWL) obj3;
                if (AbstractC27619Dvz.A1V("hatch_overlay", ewl2.A02) && map.containsKey(ewl2.A00)) {
                    A11.add(obj3);
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj4 : A11) {
                if (A02((EWL) obj4) < A02(ewl)) {
                    A112.add(obj4);
                } else {
                    A113.add(obj4);
                }
            }
            Iterator it = A113.iterator();
            if (it.hasNext()) {
                float A01 = A01(it, map);
                while (it.hasNext()) {
                    A01 = Math.max(A01, A01(it, map));
                }
                floatValue = Float.valueOf(A01).floatValue();
            } else {
                floatValue = 0.0f;
            }
            Iterator it2 = A112.iterator();
            if (it2.hasNext()) {
                float A012 = A01(it2, map);
                while (it2.hasNext()) {
                    A012 = Math.min(A012, A01(it2, map));
                }
                floatValue2 = (floatValue + Float.valueOf(A012).floatValue()) / 2.0f;
            } else {
                floatValue2 = floatValue + 1.0f;
            }
            obj2 = Float.valueOf(floatValue2);
            map.put(obj, obj2);
        }
        return AbstractC213519w.A01(obj2);
    }

    public static float A01(Iterator it, java.util.Map map) {
        return ((Number) AbstractC45143MnN.A0Q(((EWL) it.next()).A00, map)).floatValue();
    }

    public static final int A02(EWL ewl) {
        Number number;
        Object obj = ewl.A02.get("hatch_overlay_priority");
        if (!(obj instanceof Integer) || (number = (Number) obj) == null) {
            return Integer.MAX_VALUE;
        }
        return number.intValue();
    }

    public static final java.util.Map A03() {
        return C5NB.A17("hatch_overlay_priority", Integer.MAX_VALUE, C02460Cn.A00("hatch_overlay", AnonymousClass001.A0M()));
    }

    @Override // X.InterfaceC38625JmP
    public InterfaceC101421inQ AZ2(C96779h30 c96779h30, List list) {
        int A02;
        if (this.A01 != c96779h30) {
            this.A01 = c96779h30;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (AbstractC27619Dvz.A1V("hatch_overlay", ((EWL) obj).A02)) {
                    A11.add(obj);
                }
            }
            this.A00 = AbstractC166108Oq.A1a(A11);
            java.util.Set keySet = this.A02.keySet();
            HashSet A15 = AnonymousClass001.A15();
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                A15.add(((EWL) it.next()).A00);
            }
            keySet.retainAll(A15);
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                A00((EWL) it2.next(), A11);
            }
        }
        Iterator it3 = list.iterator();
        int i = 0;
        int i2 = Integer.MAX_VALUE;
        int i3 = -1;
        int i4 = 0;
        while (true) {
            if (!it3.hasNext()) {
                if (i3 != -1) {
                    EWL ewl = (EWL) list.get(i3);
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        int i5 = i + 1;
                        if (i >= 0) {
                            if (i != i3) {
                                A112.add(obj2);
                            }
                            i = i5;
                        }
                    }
                    if (!A112.isEmpty()) {
                        Object obj3 = ewl.A00;
                        float A00 = A00(ewl, list);
                        C65054Vlt.A13(obj3);
                        C29669FdU c29669FdU = new C29669FdU();
                        c29669FdU.A02 = obj3;
                        c29669FdU.A01 = ewl;
                        c29669FdU.A00 = A00;
                        c29669FdU.A05 = A112;
                        c29669FdU.A04 = A112;
                        c29669FdU.A03 = Collections.singletonList(ewl);
                        c29669FdU.A06 = AbstractC92426fbz.A03(new C31162GWd(c29669FdU, 10), 640487916, true);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c29669FdU;
                    }
                }
                return null;
            }
            Object next = it3.next();
            int i6 = i4 + 1;
            if (i4 < 0) {
                break;
            }
            EWL ewl2 = (EWL) next;
            if (AbstractC27619Dvz.A1V("hatch_overlay", ewl2.A02) && (A02 = A02(ewl2)) <= i2) {
                i3 = i4;
                i2 = A02;
            }
            i4 = i6;
        }
        AbstractC92367fax.A22();
        throw C0PS.createAndThrow();
    }
}
