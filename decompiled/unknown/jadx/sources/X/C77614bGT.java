package X;

/* renamed from: X.bGT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77614bGT implements InterfaceC80415c3a {
    public InterfaceC80404c3P A00;
    public InterfaceC80404c3P A01;
    public InterfaceC80404c3P A02;
    public C74703aEs A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77614bGT) {
                C77614bGT c77614bGT = (C77614bGT) obj;
                if (!C65054Vlt.areEqual(this.A02, c77614bGT.A02) || !C65054Vlt.areEqual(this.A01, c77614bGT.A01) || !C65054Vlt.areEqual(this.A00, c77614bGT.A00) || !C65054Vlt.areEqual(this.A03, c77614bGT.A03) || !C65054Vlt.areEqual(this.A04, c77614bGT.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C5N9.A07(this.A04);
    }
}
