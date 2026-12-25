package X;

/* renamed from: X.Un7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62671Un7 implements InterfaceC64306VZb {
    public U7T A00;
    public String A01;

    @Override // X.InterfaceC64306VZb
    public U7T BCs() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62671Un7) {
                C62671Un7 c62671Un7 = (C62671Un7) obj;
                if (!C65054Vlt.areEqual(this.A00, c62671Un7.A00) || !C65054Vlt.areEqual(this.A01, c62671Un7.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
