package X;

import java.util.List;

/* renamed from: X.aGd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74811aGd {
    public int A00;
    public C74780aG8 A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74811aGd) {
                C74811aGd c74811aGd = (C74811aGd) obj;
                if (!C65054Vlt.areEqual(this.A02, c74811aGd.A02) || this.A00 != c74811aGd.A00 || !C65054Vlt.areEqual(this.A01, c74811aGd.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, (AbstractC213519w.A04(this.A02) + this.A00) * 31);
    }

    public String toString() {
        List list = this.A02;
        int i = this.A00;
        C74780aG8 c74780aG8 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(list, "Entry(inputs=");
        A0v.append(", budget=");
        A0v.append(i);
        return AbstractC213819z.A0Y(c74780aG8, ", frame=", A0v);
    }
}
