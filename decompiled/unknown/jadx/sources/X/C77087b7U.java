package X;

/* renamed from: X.b7U, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77087b7U implements InterfaceC108139kzS {
    public final int A00;
    public final int A01;

    public C77087b7U(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // X.InterfaceC108139kzS
    public int Bej() {
        return this.A00;
    }

    @Override // X.InterfaceC108139kzS
    public int CKT() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77087b7U) {
                C77087b7U c77087b7U = (C77087b7U) obj;
                if (this.A01 != c77087b7U.A01 || this.A00 != c77087b7U.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }
}
