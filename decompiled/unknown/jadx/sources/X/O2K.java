package X;

/* loaded from: classes10.dex */
public final class O2K {
    public int A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O2K) {
                O2K o2k = (O2K) obj;
                if (!C65054Vlt.areEqual(this.A01, o2k.A01) || !C65054Vlt.areEqual(this.A02, o2k.A02) || this.A00 != o2k.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + this.A00;
    }
}
