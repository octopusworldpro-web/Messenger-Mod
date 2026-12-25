package X;

/* renamed from: X.gpj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96051gpj {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96051gpj) {
                C96051gpj c96051gpj = (C96051gpj) obj;
                if (!C65054Vlt.areEqual(this.A00, c96051gpj.A00) || !C65054Vlt.areEqual(this.A01, c96051gpj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
