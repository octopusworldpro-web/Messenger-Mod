package X;

import java.util.List;

/* renamed from: X.Ups, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62840Ups implements VYI {
    public int A00;
    public int A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62840Ups) {
                C62840Ups c62840Ups = (C62840Ups) obj;
                if (this.A01 != c62840Ups.A01 || this.A00 != c62840Ups.A00 || !C65054Vlt.areEqual(this.A02, c62840Ups.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, ((this.A01 * 31) + this.A00) * 31);
    }

    public String toString() {
        int i = this.A01;
        int i2 = this.A00;
        List list = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "Plural(res=");
        A0u.append(", quantity=");
        A0u.append(i2);
        return AbstractC213819z.A0Y(list, ", args=", A0u);
    }
}
