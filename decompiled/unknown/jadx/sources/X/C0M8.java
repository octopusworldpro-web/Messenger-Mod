package X;

import java.io.Serializable;

/* renamed from: X.0M8, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0M8 implements Serializable {
    public final Object first;
    public final Object second;
    public final Object third;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C0M8) {
                C0M8 c0m8 = (C0M8) obj;
                if (!C65054Vlt.areEqual(this.first, c0m8.first) || !C65054Vlt.areEqual(this.second, c0m8.second) || !C65054Vlt.areEqual(this.third, c0m8.third)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = ((AnonymousClass002.A04(this.first) * 31) + AnonymousClass002.A04(this.second)) * 31;
        Object obj = this.third;
        return A04 + (obj != null ? obj.hashCode() : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("(");
        A0x.append(this.first);
        A0x.append(", ");
        A0x.append(this.second);
        A0x.append(", ");
        return AnonymousClass002.A0N(this.third, A0x);
    }

    public C0M8(Object obj, Object obj2, Object obj3) {
        this.first = obj;
        this.second = obj2;
        this.third = obj3;
    }
}
