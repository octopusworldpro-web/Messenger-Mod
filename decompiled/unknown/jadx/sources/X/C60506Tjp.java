package X;

/* renamed from: X.Tjp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60506Tjp extends UI4 {
    public int A00;
    public C60520Tk3 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60506Tjp) {
                C60506Tjp c60506Tjp = (C60506Tjp) obj;
                if (!C65054Vlt.areEqual(this.A01, c60506Tjp.A01) || this.A00 != c60506Tjp.A00) {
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
