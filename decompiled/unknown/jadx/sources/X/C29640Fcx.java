package X;

/* renamed from: X.Fcx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29640Fcx implements InterfaceC32063Gno {
    public long A00;

    @Override // X.InterfaceC32063Gno
    public float B7C() {
        return C98273hck.A00(this.A00);
    }

    @Override // X.InterfaceC32063Gno
    public FWK BKU() {
        return null;
    }

    @Override // X.InterfaceC32063Gno
    public long BSs() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29640Fcx) {
                long j = this.A00;
                long j2 = ((C29640Fcx) obj).A00;
                long j3 = C98273hck.A01;
                if (j == j2) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        long j2 = C98273hck.A01;
        return AbstractC213619x.A02(j);
    }

    public String toString() {
        return AnonymousClass002.A0N(C98273hck.A07(this.A00), AnonymousClass001.A0x("ColorStyle(value="));
    }
}
