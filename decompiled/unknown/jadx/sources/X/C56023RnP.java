package X;

/* renamed from: X.RnP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56023RnP implements InterfaceC57349SSr {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56023RnP) {
                C56023RnP c56023RnP = (C56023RnP) obj;
                if (!C65054Vlt.areEqual(this.A00, c56023RnP.A00) || !C65054Vlt.areEqual(this.A01, c56023RnP.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
