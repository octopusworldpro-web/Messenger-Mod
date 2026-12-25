package X;

/* loaded from: classes6.dex */
public final class D3O {
    public float A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3O) {
                D3O d3o = (D3O) obj;
                if (this.A00 != d3o.A00 || !C65054Vlt.areEqual(this.A01, d3o.A01) || !C65054Vlt.areEqual(this.A02, d3o.A02) || !C65054Vlt.areEqual(this.A03, d3o.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, (Float.floatToIntBits(this.A00) + 31) * 31)));
    }
}
