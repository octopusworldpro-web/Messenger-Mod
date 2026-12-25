package X;

/* renamed from: X.O4p, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48317O4p {
    public C48318O4q A00;
    public P0L A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48317O4p) {
                C48317O4p c48317O4p = (C48317O4p) obj;
                if (!C65054Vlt.areEqual(this.A01, c48317O4p.A01) || !C65054Vlt.areEqual(this.A00, c48317O4p.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", cta=", AnonymousClass001.A0v(this.A01, "ResolvedMediaGridItem(media="));
    }
}
