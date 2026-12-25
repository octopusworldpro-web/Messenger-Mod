package X;

/* loaded from: classes10.dex */
public final class O2V {
    public int A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (!(obj instanceof O2V)) {
            return false;
        }
        O2V o2v = (O2V) obj;
        return this.A00 == o2v.A00 && C65054Vlt.areEqual(this.A01, o2v.A01);
    }

    public int hashCode() {
        return C5N9.A08(this.A01, this.A00 * 31);
    }
}
