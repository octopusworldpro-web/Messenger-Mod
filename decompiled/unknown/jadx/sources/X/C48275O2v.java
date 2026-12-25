package X;

/* renamed from: X.O2v, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48275O2v {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48275O2v) {
                C48275O2v c48275O2v = (C48275O2v) obj;
                if (!C65054Vlt.areEqual(this.A03, c48275O2v.A03) || !C65054Vlt.areEqual(this.A00, c48275O2v.A00) || !C65054Vlt.areEqual(this.A01, c48275O2v.A01) || !C65054Vlt.areEqual(this.A04, c48275O2v.A04) || !C65054Vlt.areEqual(this.A02, c48275O2v.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A03)))));
    }
}
