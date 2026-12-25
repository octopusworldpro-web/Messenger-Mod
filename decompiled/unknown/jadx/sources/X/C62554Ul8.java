package X;

/* renamed from: X.Ul8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62554Ul8 implements InterfaceC64257VXe {
    public C48687OKx A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62554Ul8) {
                C62554Ul8 c62554Ul8 = (C62554Ul8) obj;
                if (!C65054Vlt.areEqual(this.A00, c62554Ul8.A00) || !C65054Vlt.areEqual(this.A01, c62554Ul8.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
