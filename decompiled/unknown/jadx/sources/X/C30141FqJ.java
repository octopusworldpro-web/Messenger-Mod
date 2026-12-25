package X;

/* renamed from: X.FqJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30141FqJ implements InterfaceC101117ifv {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30141FqJ) {
                C30141FqJ c30141FqJ = (C30141FqJ) obj;
                if (this.A00 != c30141FqJ.A00 || !C65054Vlt.areEqual(this.A01, c30141FqJ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, this.A00 * 31);
    }
}
