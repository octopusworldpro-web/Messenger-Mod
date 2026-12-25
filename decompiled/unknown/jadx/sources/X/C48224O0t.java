package X;

/* renamed from: X.O0t, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48224O0t {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48224O0t) {
                C48224O0t c48224O0t = (C48224O0t) obj;
                if (!C65054Vlt.areEqual(this.A01, c48224O0t.A01) || !C65054Vlt.areEqual(this.A00, c48224O0t.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
