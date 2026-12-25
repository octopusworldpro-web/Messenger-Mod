package X;

/* renamed from: X.Umx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62664Umx implements InterfaceC64424VbX {
    public C61343U5k A00;
    public U8N A01;
    public U7R A02;
    public Integer A03;
    public Integer A04;
    public String A05;

    @Override // X.InterfaceC64424VbX
    public Integer C6U() {
        return this.A03;
    }

    @Override // X.InterfaceC64424VbX
    public Integer Dzr() {
        return this.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62664Umx) {
                C62664Umx c62664Umx = (C62664Umx) obj;
                if (!C65054Vlt.areEqual(this.A05, c62664Umx.A05) || !C65054Vlt.areEqual(this.A04, c62664Umx.A04) || !C65054Vlt.areEqual(this.A03, c62664Umx.A03) || !C65054Vlt.areEqual(this.A02, c62664Umx.A02) || !C65054Vlt.areEqual(this.A01, c62664Umx.A01) || !C65054Vlt.areEqual(this.A00, c62664Umx.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((AbstractC213719y.A05(this.A05) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
