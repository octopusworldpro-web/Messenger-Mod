package X;

/* renamed from: X.Umw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62663Umw implements InterfaceC64424VbX {
    public Integer A00;
    public Integer A01;
    public String A02;

    @Override // X.InterfaceC64424VbX
    public Integer C6U() {
        return this.A00;
    }

    @Override // X.InterfaceC64424VbX
    public Integer Dzr() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62663Umw) {
                C62663Umw c62663Umw = (C62663Umw) obj;
                if (!C65054Vlt.areEqual(this.A02, c62663Umw.A02) || !C65054Vlt.areEqual(this.A01, c62663Umw.A01) || !C65054Vlt.areEqual(this.A00, c62663Umw.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
