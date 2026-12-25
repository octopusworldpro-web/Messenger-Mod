package X;

import java.util.List;

/* renamed from: X.O5c, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48330O5c {
    public String A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48330O5c) {
                C48330O5c c48330O5c = (C48330O5c) obj;
                if (!C65054Vlt.areEqual(this.A00, c48330O5c.A00) || !C65054Vlt.areEqual(this.A02, c48330O5c.A02) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A01, c48330O5c.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A00)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        String str = this.A00;
        List list = this.A02;
        String str2 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("ThreadSurfingItem(entity=", str);
        A0y.append(", prompts=");
        A0y.append(list);
        A0y.append(", contextToken=");
        A0y.append((String) null);
        return C5NC.A0e(", entityType=", str2, A0y);
    }
}
