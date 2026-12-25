package X;

/* renamed from: X.BHk, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22621BHk implements InterfaceC64479VcQ {
    public long A00;
    public String A01;
    public java.util.Map A02;

    @Override // X.InterfaceC64479VcQ
    public java.util.Map B8H() {
        return this.A02;
    }

    @Override // X.InterfaceC64479VcQ
    public long Cc6() {
        return this.A00;
    }

    @Override // X.InterfaceC64479VcQ
    public String CyL() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22621BHk) {
                C22621BHk c22621BHk = (C22621BHk) obj;
                if (this.A00 != c22621BHk.A00 || !C65054Vlt.areEqual(this.A02, c22621BHk.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, C5NB.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A02, ", annotations=", C5NA.A12("MoreMenuGroupsRenderedEvent(monotonicTimestamp=", this.A00));
    }
}
