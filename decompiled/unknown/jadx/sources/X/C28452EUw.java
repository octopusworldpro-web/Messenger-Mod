package X;

/* renamed from: X.EUw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28452EUw {
    public C28429ETz A00;
    public EHF A01;
    public EnumC28120EGz A02;
    public C28401ESw A03;
    public EHG A04;
    public String A05;
    public String A06;
    public InterfaceC102337j43 A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28452EUw) {
                C28452EUw c28452EUw = (C28452EUw) obj;
                if (!C65054Vlt.areEqual(this.A06, c28452EUw.A06) || this.A01 != c28452EUw.A01 || this.A02 != c28452EUw.A02 || this.A08 != c28452EUw.A08 || this.A04 != c28452EUw.A04 || !C65054Vlt.areEqual(this.A07, c28452EUw.A07) || !C65054Vlt.areEqual(this.A00, c28452EUw.A00) || !C65054Vlt.areEqual(this.A05, c28452EUw.A05) || !C65054Vlt.areEqual(this.A03, c28452EUw.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A07, (AbstractC52542mD.A03(this.A08, (AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A06)) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A04)) * 31)) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A03);
    }
}
