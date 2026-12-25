package X;

/* renamed from: X.bar, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78829bar implements InterfaceC80614c6z {
    public C76368amk A00;
    public String A01;

    @Override // X.InterfaceC80614c6z
    public C76368amk BXD() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C78829bar) {
                C78829bar c78829bar = (C78829bar) obj;
                if (!C65054Vlt.areEqual(this.A01, c78829bar.A01) || !C65054Vlt.areEqual(this.A00, c78829bar.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213719y.A05(this.A01) * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", content=", AnonymousClass001.A0y("ReelsReaction(reactionId=", this.A01));
    }
}
