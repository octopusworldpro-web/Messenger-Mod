package X;

/* loaded from: classes10.dex */
public final class O24 {
    public int A00;
    public int A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O24) {
                O24 o24 = (O24) obj;
                if (this.A01 != o24.A01 || this.A00 != o24.A00 || !C65054Vlt.areEqual(this.A02, o24.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, ((this.A01 * 31) + this.A00) * 31);
    }
}
