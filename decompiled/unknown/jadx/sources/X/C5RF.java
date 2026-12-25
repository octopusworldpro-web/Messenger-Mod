package X;

/* renamed from: X.5RF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5RF {
    public int A00;
    public int A01;
    public java.util.Map A02;
    public java.util.Map A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5RF) {
                C5RF c5rf = (C5RF) obj;
                if (this.A00 != c5rf.A00 || this.A01 != c5rf.A01 || !C65054Vlt.areEqual(this.A02, c5rf.A02) || !C65054Vlt.areEqual(this.A03, c5rf.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A02, ((this.A00 * 31) + this.A01) * 31));
    }
}
