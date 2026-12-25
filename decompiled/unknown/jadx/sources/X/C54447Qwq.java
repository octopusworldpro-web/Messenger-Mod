package X;

/* renamed from: X.Qwq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54447Qwq {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54447Qwq) {
                C54447Qwq c54447Qwq = (C54447Qwq) obj;
                if (!C65054Vlt.areEqual(this.A01, c54447Qwq.A01) || !C65054Vlt.areEqual(this.A00, c54447Qwq.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
