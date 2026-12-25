package X;

/* loaded from: classes5.dex */
public final class BJS implements BOL {
    public static final C2Ri A02 = new C2Ri(BJS.class, null);
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BJS) {
                BJS bjs = (BJS) obj;
                if (!C65054Vlt.areEqual(this.A01, bjs.A01) || this.A00 != bjs.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + this.A00;
    }
}
