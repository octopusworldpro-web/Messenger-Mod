package X;

/* renamed from: X.aGG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74788aGG {
    public C75857abh A00;
    public C8ZN A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74788aGG) {
                C74788aGG c74788aGG = (C74788aGG) obj;
                if (!C65054Vlt.areEqual(this.A01, c74788aGG.A01) || !this.A00.equals(c74788aGG.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A04(this.A01) * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", pttRequestParam=", AnonymousClass001.A0v(this.A01, "CardPttRequest(authTicket="));
    }
}
