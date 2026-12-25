package X;

/* loaded from: classes7.dex */
public final class F5K {
    public static final C57872wd A03 = AbstractC27617Dvx.A0s("[a-z0-9_]+");
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F5K) {
                F5K f5k = (F5K) obj;
                if (!C65054Vlt.areEqual(this.A01, f5k.A01) || !C65054Vlt.areEqual(this.A02, f5k.A02) || !C65054Vlt.areEqual(this.A00, f5k.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)));
    }
}
