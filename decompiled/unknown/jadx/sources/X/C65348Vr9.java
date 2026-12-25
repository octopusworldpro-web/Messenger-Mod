package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.Vr9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65348Vr9 {
    public final C65341Vr1 A00;
    public final Integer A01;
    public final List A02;
    public final List A03;
    public final List A04;
    public final List A05;
    public final List A06;
    public final java.util.Map A07;
    public final java.util.Map A08;
    public final java.util.Map A09;

    public C65348Vr9(C65341Vr1 c65341Vr1, Integer num, List list, List list2, List list3, List list4, List list5, java.util.Map map, java.util.Map map2, java.util.Map map3) {
        this.A06 = list == null ? Collections.EMPTY_LIST : list;
        this.A08 = map == null ? Collections.EMPTY_MAP : map;
        this.A03 = list2 == null ? Collections.EMPTY_LIST : list2;
        this.A02 = list3 == null ? Collections.EMPTY_LIST : list3;
        this.A04 = list4 == null ? Collections.EMPTY_LIST : list4;
        this.A00 = c65341Vr1;
        this.A09 = map2 == null ? Collections.EMPTY_MAP : map2;
        this.A05 = list5 == null ? Collections.EMPTY_LIST : list5;
        this.A01 = num;
        this.A07 = map3 == null ? Collections.EMPTY_MAP : map3;
    }

    public void A00(java.util.Map map) {
        C65341Vr1 c65341Vr1 = this.A00;
        if (c65341Vr1 != null) {
            Integer num = this.A01;
            Iterator A19 = AnonymousClass001.A19(c65341Vr1.A01);
            while (A19.hasNext()) {
                Map.Entry entry = (Map.Entry) A19.next();
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value instanceof C65342Vr2) {
                    map.put(str, value);
                } else if (value instanceof String) {
                    C65325Vql c65325Vql = c65341Vr1.A00;
                    C65330Vqq c65330Vqq = null;
                    if (c65325Vql != null) {
                        C65325Vql c65325Vql2 = new C65325Vql(c65325Vql);
                        AbstractC65058Vlx.A1e(c65325Vql2.A03, new String[]{"ft", str});
                        C65328Vqo c65328Vqo = new C65328Vqo(c65325Vql2);
                        C65329Vqp c65329Vqp = c65328Vqo.A00;
                        c65330Vqq = new C65330Vqq(c65328Vqo.A01, new C65331Vqr(c65329Vqp.A00, c65329Vqp.A01));
                    }
                    map.put(str, new C65342Vr2(c65330Vqq, num, (String) value));
                }
            }
        }
    }

    public C65348Vr9() {
        this(null, null, null, null, null, null, null, null, null, null);
    }
}
