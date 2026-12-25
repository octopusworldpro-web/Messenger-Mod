package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0h1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10130h1 extends AbstractC10060gs {
    public java.util.Map directoryMetricsMap = AnonymousClass001.A14();

    private final C10120h0 A00(String str) {
        C65054Vlt.A17(str, 0);
        if (!this.directoryMetricsMap.containsKey(str)) {
            this.directoryMetricsMap.put(str, new C10120h0());
        }
        Object obj = this.directoryMetricsMap.get(str);
        C65054Vlt.A0r(obj);
        return (C10120h0) obj;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10060gs
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public void A0A(C10130h1 c10130h1) {
        C65054Vlt.A17(c10130h1, 0);
        java.util.Map map = c10130h1.directoryMetricsMap;
        HashMap A14 = AnonymousClass001.A14();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A14.put(A1B.getKey(), new C10120h0((C10120h0) A1B.getValue()));
        }
        this.directoryMetricsMap = A14;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A08(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C10130h1 c10130h1 = (C10130h1) abstractC10060gs;
        C10130h1 c10130h12 = (C10130h1) abstractC10060gs2;
        if (c10130h12 == null) {
            c10130h12 = new C10130h1();
        }
        if (c10130h1 == null) {
            c10130h12.A0A(this);
        } else {
            c10130h12.directoryMetricsMap.clear();
            Iterator A19 = AnonymousClass001.A19(this.directoryMetricsMap);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                C10120h0 c10120h0 = new C10120h0((C10120h0) A1B.getValue());
                if (c10130h1.directoryMetricsMap.containsKey(key)) {
                    long j = c10120h0.A00;
                    C10120h0 c10120h02 = (C10120h0) c10130h1.directoryMetricsMap.get(key);
                    c10120h0.A00 = j - (c10120h02 != null ? c10120h02.A00 : 0L);
                    long j2 = c10120h0.A01;
                    C10120h0 c10120h03 = (C10120h0) c10130h1.directoryMetricsMap.get(key);
                    c10120h0.A01 = j2 - (c10120h03 != null ? c10120h03.A01 : 0L);
                }
                if (c10120h0.A00 != 0 || c10120h0.A01 != 0) {
                    c10130h12.directoryMetricsMap.put(key, c10120h0);
                }
            }
        }
        return c10130h12;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A09(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C10130h1 c10130h1 = (C10130h1) abstractC10060gs;
        C10130h1 c10130h12 = (C10130h1) abstractC10060gs2;
        if (c10130h12 == null) {
            c10130h12 = new C10130h1();
        }
        c10130h12.A0A(this);
        if (c10130h1 != null) {
            Iterator A19 = AnonymousClass001.A19(c10130h1.directoryMetricsMap);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                C10120h0 c10120h0 = (C10120h0) A1B.getValue();
                c10130h12.A00(A0r).A00 += c10120h0.A00;
                c10130h12.A00(A0r).A01 += c10120h0.A01;
            }
        }
        return c10130h12;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        return C65054Vlt.areEqual(this.directoryMetricsMap, ((C10130h1) obj).directoryMetricsMap);
    }

    public int hashCode() {
        return this.directoryMetricsMap.hashCode();
    }

    public String toString() {
        return AnonymousClass002.A0T(AnonymousClass001.A0v(this.directoryMetricsMap, "DiskAttributionMetrics{"));
    }
}
