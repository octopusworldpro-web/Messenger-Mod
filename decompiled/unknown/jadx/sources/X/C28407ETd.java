package X;

/* renamed from: X.ETd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28407ETd {
    public InterfaceC102337j43 A00;
    public InterfaceC102337j43 A01;
    public InterfaceC102337j43 A02;
    public InterfaceC102337j43 A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28407ETd) {
                C28407ETd c28407ETd = (C28407ETd) obj;
                if (!C65054Vlt.areEqual(this.A02, c28407ETd.A02) || !C65054Vlt.areEqual(this.A00, c28407ETd.A00) || !C65054Vlt.areEqual(this.A03, c28407ETd.A03) || !C65054Vlt.areEqual(this.A01, c28407ETd.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A02))));
    }
}
