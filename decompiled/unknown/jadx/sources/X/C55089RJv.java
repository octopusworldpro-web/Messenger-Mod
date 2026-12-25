package X;

/* renamed from: X.RJv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55089RJv {
    public final int A00;
    public final EnumC53737Qji A01;

    public C55089RJv(EnumC53737Qji enumC53737Qji, int i) {
        this.A01 = enumC53737Qji;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55089RJv) {
                C55089RJv c55089RJv = (C55089RJv) obj;
                if (this.A01 != c55089RJv.A01 || this.A00 != c55089RJv.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }
}
