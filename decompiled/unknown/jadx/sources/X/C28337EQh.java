package X;

/* renamed from: X.EQh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28337EQh {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28337EQh) {
                C28337EQh c28337EQh = (C28337EQh) obj;
                if (this.A01 != c28337EQh.A01 || !C65054Vlt.areEqual(this.A00, c28337EQh.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, C5N9.A09(this.A01));
    }
}
