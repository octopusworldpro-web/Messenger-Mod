package X;

/* renamed from: X.59L, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C59L {
    public int A00;
    public long A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C59L) {
                C59L c59l = (C59L) obj;
                if (!C65054Vlt.areEqual(this.A02, c59l.A02) || this.A00 != c59l.A00 || !C65054Vlt.areEqual(this.A03, c59l.A03) || this.A01 != c59l.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A03, ((AbstractC213719y.A05(this.A02) * 31) + this.A00) * 31) + AbstractC213619x.A02(this.A01);
    }
}
