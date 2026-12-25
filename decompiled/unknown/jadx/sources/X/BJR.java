package X;

/* loaded from: classes5.dex */
public final class BJR implements BOL {
    public static final C2Ri A02 = new C2Ri(BJR.class, null);
    public long A00;
    public Long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BJR) {
                BJR bjr = (BJR) obj;
                if (this.A00 != bjr.A00 || !C65054Vlt.areEqual(this.A01, bjr.A01)) {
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
