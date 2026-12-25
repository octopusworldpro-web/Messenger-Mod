package X;

/* renamed from: X.UlR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62572UlR implements InterfaceC64479VcQ {
    public final String A00;
    public final long A01;
    public final java.util.Map A02;

    public C62572UlR(String str, java.util.Map map, long j) {
        C65054Vlt.A0v(map);
        this.A00 = str;
        this.A01 = j;
        this.A02 = map;
    }

    @Override // X.InterfaceC64479VcQ
    public java.util.Map B8H() {
        return this.A02;
    }

    @Override // X.InterfaceC64479VcQ
    public long Cc6() {
        return this.A01;
    }

    @Override // X.InterfaceC64479VcQ
    public String CyL() {
        return "mark_step_not_needed";
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62572UlR) {
                C62572UlR c62572UlR = (C62572UlR) obj;
                if (!this.A00.equals(c62572UlR.A00) || this.A01 != c62572UlR.A01 || !this.A02.equals(c62572UlR.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC27622Dw2.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }

    public String toString() {
        String str = this.A00;
        long j = this.A01;
        java.util.Map map = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("NavigationTTRCMarkStepNotNeededEvent(step=", str);
        A0y.append(", monotonicTimestamp=");
        A0y.append(j);
        return AbstractC213819z.A0Y(map, ", annotations=", A0y);
    }
}
