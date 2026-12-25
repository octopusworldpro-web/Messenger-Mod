package X;

/* renamed from: X.lYz, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110187lYz implements InterfaceC80528c5Q {
    public int A00;
    public boolean A01;
    public boolean A02;

    @Override // X.InterfaceC80528c5Q
    public boolean Eal() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C110187lYz) {
                C110187lYz c110187lYz = (C110187lYz) obj;
                if (this.A00 != c110187lYz.A00 || this.A01 != c110187lYz.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + AbstractC52542mD.A01(this.A01);
    }

    public String toString() {
        int i = this.A00;
        return C5NC.A0g(", affordable=", AnonymousClass001.A0u(i, "Buyable(costPoints="), this.A01);
    }
}
