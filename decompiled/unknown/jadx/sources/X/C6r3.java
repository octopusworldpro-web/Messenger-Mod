package X;

/* renamed from: X.6r3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6r3 {
    public final C59H A00;
    public final java.util.Map A01;
    public final java.util.Map A02;
    public final java.util.Set A03;

    public C6r3(C59H c59h, java.util.Map map, java.util.Map map2, java.util.Set set) {
        this.A01 = map;
        this.A02 = map2;
        this.A03 = set;
        this.A00 = c59h;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6r3) {
                C6r3 c6r3 = (C6r3) obj;
                if (!C65054Vlt.areEqual(this.A01, c6r3.A01) || !C65054Vlt.areEqual(this.A02, c6r3.A02) || !this.A03.equals(c6r3.A03) || !C65054Vlt.areEqual(this.A00, c6r3.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, ((AnonymousClass002.A04(this.A01) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
