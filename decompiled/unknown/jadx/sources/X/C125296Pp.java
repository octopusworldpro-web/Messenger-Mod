package X;

/* renamed from: X.6Pp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125296Pp implements C4KT {
    public final int A00;
    public final C98414uE A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final int A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public C125296Pp(C98414uE c98414uE, String str, String str2, String str3, int i, int i2, boolean z, boolean z2, boolean z3) {
        this.A03 = str;
        this.A00 = i;
        this.A07 = z;
        this.A04 = str2;
        this.A06 = z2;
        this.A05 = i2;
        this.A02 = str3;
        this.A01 = c98414uE;
        this.A08 = z3;
    }

    @Override // X.C4KT
    public C4KT AD2(C6Pr c6Pr) {
        C65054Vlt.A13(c6Pr);
        boolean z = c6Pr.A02;
        boolean z2 = c6Pr.A01;
        int i = c6Pr.A00;
        boolean z3 = c6Pr.A03;
        String str = this.A03;
        int i2 = this.A00;
        return new C125296Pp(this.A01, str, this.A04, this.A02, i2, i, z, z2, z3);
    }

    @Override // X.C4KT
    public C4KT Aga(int i, int i2, boolean z, boolean z2, boolean z3) {
        return new C125296Pp(this.A01, this.A03, this.A04, this.A02, i, i2, z, z2, z3);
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
        return this.A06;
    }

    @Override // X.C4KT
    public String C9o() {
        return this.A03;
    }

    @Override // X.C4KT
    public int CaY() {
        return this.A05;
    }

    @Override // X.C4KT
    public String Cmd() {
        return this.A04;
    }

    @Override // X.C4KT
    public /* synthetic */ Integer D7d() {
        return null;
    }

    @Override // X.C4KT
    public /* synthetic */ boolean DGr() {
        return false;
    }

    @Override // X.C4KT
    public boolean DRv() {
        return this.A08;
    }

    @Override // X.C4KT
    public boolean EMz() {
        return this.A07;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C125296Pp) {
                C125296Pp c125296Pp = (C125296Pp) obj;
                if (!this.A03.equals(c125296Pp.A03) || this.A00 != c125296Pp.A00 || this.A07 != c125296Pp.A07 || !this.A04.equals(c125296Pp.A04) || this.A06 != c125296Pp.A06 || this.A05 != c125296Pp.A05 || !C65054Vlt.areEqual(this.A02, c125296Pp.A02) || !C65054Vlt.areEqual(this.A01, c125296Pp.A01) || this.A08 != c125296Pp.A08) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A08, (((((AbstractC52542mD.A03(this.A06, AnonymousClass002.A06(this.A04, AbstractC52542mD.A03(this.A07, (AbstractC213519w.A06(this.A03) + this.A00) * 31))) + this.A05) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A01)) * 31);
    }

    public String toString() {
        String str = this.A03;
        int i = this.A00;
        boolean z = this.A07;
        String str2 = this.A04;
        boolean z2 = this.A06;
        int i2 = this.A05;
        String str3 = this.A02;
        C98414uE c98414uE = this.A01;
        boolean z3 = this.A08;
        StringBuilder A0y = AnonymousClass001.A0y("BasicConfigImpl(identifier=", str);
        C5NC.A1L(A0y, i);
        C1A0.A0J(str2, A0y, i2, z, z2);
        A0y.append(str3);
        A0y.append(", crashResilience=");
        A0y.append(c98414uE);
        return C5NC.A0g(", softErrorEnabled=", A0y, z3);
    }
}
