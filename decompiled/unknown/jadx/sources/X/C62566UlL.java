package X;

/* renamed from: X.UlL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62566UlL implements InterfaceC64479VcQ {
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
        return "mark_query_not_needed";
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62566UlL) {
                C62566UlL c62566UlL = (C62566UlL) obj;
                if (!C65054Vlt.areEqual(this.A01, c62566UlL.A01) || this.A00 != c62566UlL.A00 || !C65054Vlt.areEqual(this.A02, c62566UlL.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A06(this.A01)));
    }

    public String toString() {
        String str = this.A01;
        long j = this.A00;
        java.util.Map map = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("NavigationTTRCMarkQueryNotNeededEvent(query=", str);
        A0y.append(", monotonicTimestamp=");
        A0y.append(j);
        return AbstractC213819z.A0Y(map, ", annotations=", A0y);
    }
}
