package X;

/* loaded from: classes10.dex */
public final class O2T {
    public int A00;
    public long A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O2T) {
                O2T o2t = (O2T) obj;
                if (this.A01 != o2t.A01 || !C65054Vlt.areEqual(this.A02, o2t.A02) || !C65054Vlt.areEqual(this.A03, o2t.A03) || this.A00 != o2t.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, C5NB.A04(this.A01))) + this.A00;
    }
}
