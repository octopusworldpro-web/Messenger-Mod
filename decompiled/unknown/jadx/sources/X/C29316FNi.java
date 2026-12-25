package X;

/* renamed from: X.FNi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29316FNi {
    public final EFX A00;
    public final String A01;
    public final java.util.Set A02;
    public final java.util.Set A03;
    public final InterfaceC102337j43 A04;
    public final InterfaceC102337j43 A05;
    public final InterfaceC102340j46 A06;
    public final boolean A07;
    public final boolean A08;

    public C29316FNi(EFX efx, String str, java.util.Set set, java.util.Set set2, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, InterfaceC102340j46 interfaceC102340j46, boolean z, boolean z2) {
        C65054Vlt.A13(interfaceC102337j43);
        C65054Vlt.A14(interfaceC102337j432);
        C65054Vlt.A10(set2);
        C65054Vlt.A11(interfaceC102340j46);
        this.A05 = interfaceC102337j43;
        this.A04 = interfaceC102337j432;
        this.A00 = efx;
        this.A07 = z;
        this.A08 = z2;
        this.A01 = str;
        this.A03 = set;
        this.A02 = set2;
        this.A06 = interfaceC102340j46;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29316FNi) {
                C29316FNi c29316FNi = (C29316FNi) obj;
                if (!this.A05.equals(c29316FNi.A05) || !this.A04.equals(c29316FNi.A04) || this.A00 != c29316FNi.A00 || this.A07 != c29316FNi.A07 || this.A08 != c29316FNi.A08 || !C65054Vlt.areEqual(this.A01, c29316FNi.A01) || !this.A03.equals(c29316FNi.A03) || !this.A02.equals(c29316FNi.A02) || !this.A06.equals(c29316FNi.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A06, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, (AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A05))))) + AbstractC213719y.A05(this.A01)) * 31)));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C29316FNi() {
        this(r1, null, r3, r3, r5, r5, C105865Nz.A00(), true, false);
        C100867ibV c100867ibV = C100867ibV.A01;
        EFX efx = EFX.A03;
        C92365fav c92365fav = C92365fav.A00;
    }
}
