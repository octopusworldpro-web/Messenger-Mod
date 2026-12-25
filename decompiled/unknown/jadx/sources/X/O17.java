package X;

/* loaded from: classes10.dex */
public final class O17 {
    public long A00;
    public C48363O6j A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O17) {
                O17 o17 = (O17) obj;
                if (this.A00 != o17.A00 || !C65054Vlt.areEqual(this.A01, o17.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NB.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }
}
