package X;

/* renamed from: X.aGk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74818aGk {
    public int A00;
    public int A01;
    public Integer A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74818aGk) {
                C74818aGk c74818aGk = (C74818aGk) obj;
                if (this.A00 != c74818aGk.A00 || this.A01 != c74818aGk.A01 || !C65054Vlt.areEqual(this.A02, c74818aGk.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A00 * 31) + this.A01) * 31) + AnonymousClass002.A04(this.A02);
    }

    public String toString() {
        int i = this.A00;
        int i2 = this.A01;
        Integer num = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "RowColor(iconColorRes=");
        A0u.append(", textColorRes=");
        A0u.append(i2);
        return AbstractC213819z.A0Y(num, ", titleTextColorRes=", A0u);
    }
}
