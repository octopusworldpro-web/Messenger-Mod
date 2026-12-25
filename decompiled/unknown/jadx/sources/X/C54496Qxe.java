package X;

/* renamed from: X.Qxe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54496Qxe {
    public long A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54496Qxe) {
                C54496Qxe c54496Qxe = (C54496Qxe) obj;
                if (!C65054Vlt.areEqual(this.A02, c54496Qxe.A02) || !C65054Vlt.areEqual(this.A03, c54496Qxe.A03) || !C65054Vlt.areEqual(this.A01, c54496Qxe.A01) || this.A00 != c54496Qxe.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02))));
    }
}
