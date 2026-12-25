package X;

/* loaded from: classes10.dex */
public final class O1I {
    public float A00;
    public String A01;

    public boolean equals(Object obj) {
        if (!(obj instanceof O1I)) {
            return false;
        }
        O1I o1i = (O1I) obj;
        return C65054Vlt.areEqual(this.A01, o1i.A01) && this.A00 == o1i.A00;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC213519w.A06(this.A01), this.A00);
    }
}
