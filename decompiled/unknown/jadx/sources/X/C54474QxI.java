package X;

/* renamed from: X.QxI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54474QxI {
    public android.net.Uri A00;
    public RKP A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54474QxI) {
                C54474QxI c54474QxI = (C54474QxI) obj;
                if (!C65054Vlt.areEqual(this.A01, c54474QxI.A01) || !C65054Vlt.areEqual(this.A00, c54474QxI.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
