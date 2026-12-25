package X;

/* renamed from: X.aqC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76501aqC {
    public static final C76501aqC A06 = new C76501aqC(null, null, null, null, null, C100867ibV.A01);
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final InterfaceC102337j43 A05;

    public C76501aqC(String str, String str2, String str3, String str4, String str5, InterfaceC102337j43 interfaceC102337j43) {
        C65054Vlt.A0x(interfaceC102337j43);
        this.A04 = str;
        this.A01 = str2;
        this.A03 = str3;
        this.A00 = str4;
        this.A05 = interfaceC102337j43;
        this.A02 = str5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76501aqC) {
                C76501aqC c76501aqC = (C76501aqC) obj;
                if (!C65054Vlt.areEqual(this.A04, c76501aqC.A04) || !C65054Vlt.areEqual(this.A01, c76501aqC.A01) || !C65054Vlt.areEqual(this.A03, c76501aqC.A03) || !C65054Vlt.areEqual(this.A00, c76501aqC.A00) || !this.A05.equals(c76501aqC.A05) || !C65054Vlt.areEqual(this.A02, c76501aqC.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A05, ((((((AbstractC213719y.A05(this.A04) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A02);
    }

    public C76501aqC() {
        this(null, null, null, null, null, C100867ibV.A01);
    }
}
