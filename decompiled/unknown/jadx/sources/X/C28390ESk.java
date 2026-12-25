package X;

/* renamed from: X.ESk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28390ESk {
    public int A00;
    public Integer A01;
    public Integer A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28390ESk) {
                C28390ESk c28390ESk = (C28390ESk) obj;
                if (this.A00 != c28390ESk.A00 || !C65054Vlt.areEqual(this.A01, c28390ESk.A01) || !C65054Vlt.areEqual(this.A02, c28390ESk.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A00 * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }
}
