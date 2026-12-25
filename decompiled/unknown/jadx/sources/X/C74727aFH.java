package X;

/* renamed from: X.aFH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74727aFH {
    public InterfaceC80403c3O A00;
    public InterfaceC80403c3O A01;
    public InterfaceC80404c3P A02;
    public InterfaceC80404c3P A03;
    public EnumC73498Ztb A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74727aFH) {
                C74727aFH c74727aFH = (C74727aFH) obj;
                if (!C65054Vlt.areEqual(this.A05, c74727aFH.A05) || !C65054Vlt.areEqual(this.A02, c74727aFH.A02) || !C65054Vlt.areEqual(this.A03, c74727aFH.A03) || !C65054Vlt.areEqual(this.A00, c74727aFH.A00) || !C65054Vlt.areEqual(this.A01, c74727aFH.A01) || this.A04 != c74727aFH.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A05))) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A04);
    }
}
