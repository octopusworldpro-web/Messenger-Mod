package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.VzR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65852VzR extends AbstractC65844VzJ {
    public final EnumC65871Vzl A00;
    public final C65851VzQ A01;
    public final String A02;
    public final java.util.Map A03;
    public final java.util.Map A04;
    public final java.util.Map A05;
    public final java.util.Set A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65852VzR(EnumC65871Vzl enumC65871Vzl, C65851VzQ c65851VzQ, String str, java.util.Map map, java.util.Set set) {
        super(enumC65871Vzl, c65851VzQ, str);
        C65054Vlt.A0v(set);
        this.A02 = str;
        this.A03 = map;
        this.A06 = set;
        this.A01 = c65851VzQ;
        this.A00 = enumC65871Vzl;
        this.A05 = map;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry entry = (Map.Entry) A19.next();
            if (this.A06.contains(entry.getKey())) {
                A11.put(entry.getKey(), entry.getValue());
            }
        }
        this.A04 = A11;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65852VzR) {
                C65852VzR c65852VzR = (C65852VzR) obj;
                if (!this.A02.equals(c65852VzR.A02) || !this.A03.equals(c65852VzR.A03) || !this.A06.equals(c65852VzR.A06) || !this.A01.equals(c65852VzR.A01) || this.A00 != c65852VzR.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A02)))));
    }

    public String toString() {
        String str = this.A02;
        java.util.Map map = this.A03;
        java.util.Set set = this.A06;
        C65851VzQ c65851VzQ = this.A01;
        EnumC65871Vzl enumC65871Vzl = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("Batched(_appId=", str);
        A0y.append(", params=");
        A0y.append(map);
        A0y.append(", _rootParams=");
        A0y.append(set);
        A0y.append(", _cacheTtl=");
        A0y.append(c65851VzQ);
        return AbstractC213819z.A0Y(enumC65871Vzl, ", _queryPurpose=", A0y);
    }
}
