package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes5.dex */
public final class A4G {
    public static final A4G A00 = new A4G();

    public static final boolean A00(BT3 bt3) {
        if (bt3 == null || !(bt3 instanceof C136186sW)) {
            return false;
        }
        C136186sW c136186sW = (C136186sW) bt3;
        return c136186sW.A08.length() > 0 && c136186sW.A00 != null;
    }

    public static final boolean A01(C115225nh c115225nh) {
        List list;
        Integer num;
        C49855Os5 c49855Os5 = (C49855Os5) c115225nh.CZl(C111895hZ.A00);
        if (c49855Os5 != null && (list = c49855Os5.A00) != null && (num = c115225nh.A09) != null) {
            int intValue = num.intValue();
            if (intValue == 1) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((C48370O6q) it.next()).A08.length() > 0) {
                            return true;
                        }
                    }
                }
            } else if (intValue == 10) {
                C48370O6q c48370O6q = (C48370O6q) AbstractC65056Vlv.A0k(list);
                BT3 bt3 = c48370O6q != null ? c48370O6q.A01 : null;
                if ((bt3 instanceof C136186sW) && "xma_shared_album_viewer".equals(((C136186sW) bt3).A08)) {
                    List A1D = AbstractC65056Vlv.A1D(list, 4);
                    if ((A1D instanceof Collection) && A1D.isEmpty()) {
                        return false;
                    }
                    Iterator it2 = A1D.iterator();
                    while (it2.hasNext()) {
                        if (((C48370O6q) it2.next()).A08.length() > 0) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x005e, code lost:
    
        if (A01(r10) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0102, code lost:
    
        if (A01(r10) != false) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final LinkedHashMap A02(C22515BBx c22515BBx, C115225nh c115225nh) {
        boolean z;
        int i;
        A4H a4h;
        List list;
        List list2;
        C136806tW c136806tW;
        List list3;
        C136806tW c136806tW2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C112745iy c112745iy = C112745iy.A00;
        C136816tX c136816tX = (C136816tX) c115225nh.CZl(c112745iy);
        if (c136816tX == null || (list2 = c136816tX.A00) == null || (c136806tW = (C136806tW) AbstractC65056Vlv.A0k(list2)) == null || !(c136806tW.A01 instanceof C136766tS)) {
            z = true;
            i = 0;
            linkedHashMap.put(A4H.HAS_HEADER, Boolean.valueOf(c115225nh.A03 != null));
            A4H a4h2 = A4H.HAS_TITLE;
            boolean z2 = c115225nh.A0F.length() > 0;
            linkedHashMap.put(a4h2, Boolean.valueOf(z2));
            linkedHashMap.put(A4H.HAS_SUBTITLE, Boolean.valueOf(c115225nh.A0E.length() > 0));
            linkedHashMap.put(A4H.HAS_PREVEW_MEDIA, Boolean.valueOf(c115225nh.A06 != null));
            linkedHashMap.put(A4H.HAS_ATTRIBUTION, Boolean.valueOf(c115225nh.A04 != null));
            linkedHashMap.put(A4H.HAS_DEFAULT_CTA, Boolean.valueOf(A00(c115225nh.A02)));
            a4h = A4H.HAS_CTA_BUTTON;
            list = c115225nh.A0H;
        } else {
            C136816tX c136816tX2 = (C136816tX) c115225nh.CZl(c112745iy);
            PRV prv = (c136816tX2 == null || (list3 = c136816tX2.A00) == null || (c136806tW2 = (C136806tW) AbstractC65056Vlv.A0k(list3)) == null) ? null : c136806tW2.A01;
            C65054Vlt.A18(prv, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.xma.customtemplate.standardgeneric.StandardGenericXmaCustomTemplateProps");
            C136766tS c136766tS = (C136766tS) prv;
            z = true;
            i = 0;
            linkedHashMap.put(A4H.HAS_HEADER, Boolean.valueOf(c136766tS.A05 != null));
            A4H a4h3 = A4H.HAS_TITLE;
            boolean z3 = c136766tS.A09.length() > 0;
            linkedHashMap.put(a4h3, Boolean.valueOf(z3));
            linkedHashMap.put(A4H.HAS_SUBTITLE, Boolean.valueOf(c136766tS.A08.length() > 0));
            linkedHashMap.put(A4H.HAS_PREVEW_MEDIA, Boolean.valueOf(c136766tS.A07 != null));
            linkedHashMap.put(A4H.HAS_ATTRIBUTION, Boolean.valueOf(c136766tS.A06 != null));
            linkedHashMap.put(A4H.HAS_DEFAULT_CTA, Boolean.valueOf(A00(((C136806tW) c136816tX2.A00.get(0)).A00)));
            a4h = A4H.HAS_CTA_BUTTON;
            list = c136766tS.A0A;
        }
        if (list.isEmpty() || !A00(((C136116sO) list.get(i)).A01)) {
            z = false;
        }
        linkedHashMap.put(a4h, Boolean.valueOf(z));
        if (c22515BBx != null) {
            List list4 = c22515BBx.A01;
            if (list4 == null) {
                linkedHashMap.remove(a4h);
                return linkedHashMap;
            }
            AbstractC213619x.A1S(a4h, linkedHashMap, AbstractC166108Oq.A1a(list4));
        }
        return linkedHashMap;
    }
}
