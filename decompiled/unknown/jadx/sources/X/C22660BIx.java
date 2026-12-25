package X;

/* renamed from: X.BIx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22660BIx implements InterfaceC91574fNV {
    public final int A00;
    public final int A01;

    public C22660BIx(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // X.InterfaceC91574fNV
    public boolean An0() {
        return true;
    }

    @Override // X.InterfaceC91574fNV
    public AYW Dmq() {
        return AYW.A0B;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C22660BIx c22660BIx = (C22660BIx) obj;
                if (this.A01 != c22660BIx.A01 || this.A00 != c22660BIx.A00) {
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
