package X;

/* renamed from: X.egC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89197egC implements InterfaceC91574fNV {
    public final int A00;
    public final int A01;

    public C89197egC(int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC91574fNV
    public boolean An0() {
        return true;
    }

    @Override // X.InterfaceC91574fNV
    public AYW Dmq() {
        return AYW.A0D;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C89197egC c89197egC = (C89197egC) obj;
                if (this.A00 != c89197egC.A00 || this.A01 != c89197egC.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }
}
