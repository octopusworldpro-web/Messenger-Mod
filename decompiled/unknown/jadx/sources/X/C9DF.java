package X;

/* renamed from: X.9DF, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9DF implements PRV {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9DF) {
                C9DF c9df = (C9DF) obj;
                if (!C65054Vlt.areEqual(this.A02, c9df.A02) || !C65054Vlt.areEqual(this.A01, c9df.A01) || !C65054Vlt.areEqual(this.A00, c9df.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A00);
    }
}
