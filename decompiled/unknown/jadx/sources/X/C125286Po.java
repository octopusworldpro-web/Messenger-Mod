package X;

/* renamed from: X.6Po, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125286Po implements C4KT {
    public static final C125286Po A09 = new C125286Po(new C98414uE(), "account_switch_debug", "messaging_interop", "account_switch_debugger.txt", 500, 3, true, true, true);
    public final int A00;
    public final C98414uE A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final boolean A05;
    public final int A06;
    public final boolean A07;
    public final boolean A08;

    public C125286Po(C98414uE c98414uE, String str, String str2, String str3, int i, int i2, boolean z, boolean z2, boolean z3) {
        this.A03 = str;
        this.A00 = i;
        this.A08 = z;
        this.A04 = str2;
        this.A07 = z2;
        this.A06 = i2;
        this.A02 = str3;
        this.A01 = c98414uE;
        this.A05 = z3;
    }

    @Override // X.C4KT
    public C4KT AD2(C6Pr c6Pr) {
        C65054Vlt.A17(c6Pr, 0);
        boolean z = c6Pr.A02;
        boolean z2 = c6Pr.A01;
        int i = c6Pr.A00;
        String str = this.A03;
        int i2 = this.A00;
        return new C125286Po(this.A01, str, this.A04, this.A02, i2, i, z, z2, this.A05);
    }

    @Override // X.C4KT
    public C4KT Aga(int i, int i2, boolean z, boolean z2, boolean z3) {
        return new C125286Po(this.A01, this.A03, this.A04, this.A02, i, i2, z, z2, this.A05);
    }

    @Override // X.C4KT
    public int BKm() {
        return this.A00;
    }

    @Override // X.C4KT
    public String BKs() {
        return this.A02;
    }

    @Override // X.C4KT
    public C98414uE BZf() {
        return this.A01;
    }

    @Override // X.C4KT
    public boolean Bzw() {
        return this.A07;
    }

    @Override // X.C4KT
    public String C9o() {
        return this.A03;
    }

    @Override // X.C4KT
    public int CaY() {
        return this.A06;
    }

    @Override // X.C4KT
    public String Cmd() {
        return this.A04;
    }

    @Override // X.C4KT
    public /* bridge */ Integer D7d() {
        return null;
    }

    @Override // X.C4KT
    public boolean DGr() {
        return this.A05;
    }

    @Override // X.C4KT
    public /* bridge */ boolean DRv() {
        return true;
    }

    @Override // X.C4KT
    public boolean EMz() {
        return this.A08;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C125286Po) {
                C125286Po c125286Po = (C125286Po) obj;
                if (!this.A03.equals(c125286Po.A03) || this.A00 != c125286Po.A00 || this.A08 != c125286Po.A08 || !this.A04.equals(c125286Po.A04) || this.A07 != c125286Po.A07 || this.A06 != c125286Po.A06 || !C65054Vlt.areEqual(this.A02, c125286Po.A02) || !C65054Vlt.areEqual(this.A01, c125286Po.A01) || this.A05 != c125286Po.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, (((((AbstractC52542mD.A03(this.A07, AnonymousClass002.A06(this.A04, AbstractC52542mD.A03(this.A08, (AbstractC213519w.A06(this.A03) + this.A00) * 31))) + this.A06) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A01)) * 31);
    }

    public String toString() {
        String str = this.A03;
        int i = this.A00;
        boolean z = this.A08;
        String str2 = this.A04;
        boolean z2 = this.A07;
        int i2 = this.A06;
        String str3 = this.A02;
        C98414uE c98414uE = this.A01;
        boolean z3 = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("AccountSwitchDebugPLogConfigGenerated(identifier=", str);
        C5NC.A1L(A0y, i);
        C1A0.A0J(str2, A0y, i2, z, z2);
        A0y.append(str3);
        A0y.append(", crashResilience=");
        A0y.append(c98414uE);
        return C5NC.A0g(", retainOnAuthChange=", A0y, z3);
    }
}
