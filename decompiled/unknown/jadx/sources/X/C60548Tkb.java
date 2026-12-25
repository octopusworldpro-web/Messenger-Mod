package X;

/* renamed from: X.Tkb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60548Tkb extends B2Z {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60548Tkb) {
                C60548Tkb c60548Tkb = (C60548Tkb) obj;
                if (!C65054Vlt.areEqual(this.A00, c60548Tkb.A00) || !C65054Vlt.areEqual(this.A01, c60548Tkb.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
