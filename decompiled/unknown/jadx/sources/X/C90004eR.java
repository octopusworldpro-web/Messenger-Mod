package X;

/* renamed from: X.4eR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90004eR implements InterfaceC108139kzS {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;

    public C90004eR(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        this.A03 = i;
        this.A02 = i2;
    }

    @Override // X.InterfaceC108139kzS
    public int Bej() {
        return this.A02;
    }

    @Override // X.InterfaceC108139kzS
    public int CKT() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C90004eR c90004eR = (C90004eR) obj;
                if (this.A01 != c90004eR.A01 || this.A00 != c90004eR.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((this.A01 + 31) * 31) + this.A00;
    }
}
