package X;

/* renamed from: X.aFZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74745aFZ {
    public InterfaceC80377c2x A00;
    public InterfaceC80377c2x A01;
    public InterfaceC80377c2x A02;
    public InterfaceC80377c2x A03;
    public C41985LJm A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74745aFZ) {
                C74745aFZ c74745aFZ = (C74745aFZ) obj;
                if (!C65054Vlt.areEqual(this.A01, c74745aFZ.A01) || !C65054Vlt.areEqual(this.A00, c74745aFZ.A00) || !C65054Vlt.areEqual(this.A02, c74745aFZ.A02) || !C65054Vlt.areEqual(this.A03, c74745aFZ.A03) || this.A08 != c74745aFZ.A08 || this.A07 != c74745aFZ.A07 || this.A06 != c74745aFZ.A06 || this.A05 != c74745aFZ.A05 || !C65054Vlt.areEqual(this.A04, c74745aFZ.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A08, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)))))))) + AnonymousClass002.A04(this.A04);
    }
}
