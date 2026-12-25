package X;

/* renamed from: X.85g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1616785g implements InterfaceC27350Dqw {
    public Boolean A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1616785g) {
                C1616785g c1616785g = (C1616785g) obj;
                if (!C65054Vlt.areEqual(this.A00, c1616785g.A00) || !C65054Vlt.areEqual(this.A02, c1616785g.A02) || !C65054Vlt.areEqual(this.A03, c1616785g.A03) || !C65054Vlt.areEqual(this.A01, c1616785g.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A04(this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A01);
    }
}
