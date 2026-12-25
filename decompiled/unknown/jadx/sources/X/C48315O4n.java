package X;

/* renamed from: X.O4n, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48315O4n {
    public OMO A00;
    public O7A A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48315O4n) {
                C48315O4n c48315O4n = (C48315O4n) obj;
                if (!C65054Vlt.areEqual(this.A00, c48315O4n.A00) || !C65054Vlt.areEqual(this.A01, c48315O4n.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", image=", AnonymousClass001.A0v(this.A00, "RichListItemTilePlacement(card="));
    }
}
