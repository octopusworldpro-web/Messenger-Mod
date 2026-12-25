package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.hF8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97375hF8 {
    public final String A00;
    public final java.util.Map A01;

    public C97375hF8(String str, java.util.Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(map);
        this.A00 = str;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            A11.put(A0r == null ? null : C5NA.A11(A0r), A1B.getValue());
        }
        this.A01 = Collections.unmodifiableMap(A11);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C97375hF8)) {
            return false;
        }
        C97375hF8 c97375hF8 = (C97375hF8) obj;
        return c97375hF8.A00.equals(this.A00) && C65054Vlt.areEqual(c97375hF8.A01, this.A01);
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, (899 + this.A00.hashCode()) * 31);
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A00);
        A0s.append(" authParams=");
        return AnonymousClass001.A0g(this.A01, A0s);
    }
}
