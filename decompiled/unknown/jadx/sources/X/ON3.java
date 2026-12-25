package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ON3 {
    public long A00;
    public volatile java.util.Map A03 = C92366faw.A00;
    public final HashMap A01 = AnonymousClass001.A14();
    public final HashMap A02 = AnonymousClass001.A14();

    @NeverInline
    public ON3() {
    }

    public final O15 A00(String str) {
        Object obj;
        O15 o15 = (O15) this.A03.get(str);
        if (o15 != null) {
            return o15;
        }
        Iterator A19 = AnonymousClass001.A19(this.A03);
        while (true) {
            if (!A19.hasNext()) {
                obj = null;
                break;
            }
            obj = A19.next();
            if (O8G.A00(AnonymousClass001.A0r((Map.Entry) obj), str)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) obj;
        if (entry != null) {
            return (O15) entry.getValue();
        }
        return null;
    }

    public final synchronized void A01(long j, java.util.Map map) {
        C65054Vlt.A14(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            long A04 = AnonymousClass001.A04(A1B.getKey());
            Boolean bool = (Boolean) A1B.getValue();
            HashMap hashMap = this.A02;
            Long valueOf = Long.valueOf(A04);
            Object obj = hashMap.get(valueOf);
            if (obj == null) {
                obj = new OG3();
                hashMap.put(valueOf, obj);
            }
            OG3 og3 = (OG3) obj;
            if (og3.A00 == 0 && og3.A02 < j && og3.A01 < j) {
                this.A01.put(valueOf, bool);
                og3.A01 = j;
            }
        }
    }

    public final synchronized void A02(Boolean bool, long j) {
        HashMap hashMap = this.A02;
        Long valueOf = Long.valueOf(j);
        OG3 og3 = (OG3) hashMap.get(valueOf);
        if (og3 != null) {
            int i = og3.A00 - 1;
            og3.A00 = i;
            long j2 = this.A00 + 1;
            this.A00 = j2;
            og3.A02 = j2;
            if (bool == null || i > 0 || og3.A03) {
                this.A01.remove(valueOf);
            } else {
                this.A01.put(valueOf, bool);
            }
            if (og3.A00 == 0) {
                og3.A03 = false;
            }
        }
    }

    public final synchronized void A03(java.util.Map map) {
        Object obj;
        String str;
        C65054Vlt.A13(map);
        if (!map.isEmpty()) {
            LinkedHashMap A14 = C5NA.A14(this.A03);
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                O15 o15 = (O15) A1B.getValue();
                Iterator A0y = AbstractC213719y.A0y(A14);
                while (true) {
                    if (!A0y.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = A0y.next();
                        if (O8G.A00((String) obj, A0r)) {
                            break;
                        }
                    }
                }
                String str2 = (String) obj;
                O15 o152 = str2 != null ? (O15) A14.remove(str2) : null;
                if (o15.A01 == null && o152 != null && (str = o152.A01) != null) {
                    String str3 = o15.A00;
                    C65054Vlt.A13(str3);
                    o15 = new O15();
                    o15.A00 = str3;
                    o15.A01 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                A14.put(A0r, o15);
            }
            this.A03 = A14;
        }
    }
}
