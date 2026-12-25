package X;

/* renamed from: X.5fD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110605fD implements C4KT {
    public static final C110605fD A08 = new C110605fD(null, "xma_tombstone_fallback_debug", "android_messenger_release", "plog_xma_tombstone_fallback_debug.txt", 100, 2, true, true);
    public final int A00;
    public final C98414uE A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final int A05;
    public final boolean A06;
    public final boolean A07;

    public C110605fD(C98414uE c98414uE, String str, String str2, String str3, int i, int i2, boolean z, boolean z2) {
        this.A03 = str;
        this.A00 = i;
        this.A07 = z;
        this.A04 = str2;
        this.A06 = z2;
        this.A05 = i2;
        this.A02 = str3;
        this.A01 = c98414uE;
    }

    @Override // X.C4KT
    public C4KT AD2(C6Pr c6Pr) {
        C65054Vlt.A17(c6Pr, 0);
        boolean z = c6Pr.A02;
        boolean z2 = c6Pr.A01;
        int i = c6Pr.A00;
        String str = this.A03;
        int i2 = this.A00;
        return new C110605fD(this.A01, str, this.A04, this.A02, i2, i, z, z2);
    }

    @Override // X.C4KT
    public C4KT Aga(int i, int i2, boolean z, boolean z2, boolean z3) {
        return new C110605fD(this.A01, this.A03, this.A04, this.A02, i, i2, z, z2);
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
    public /* bridge */ Integer D7d() {
        return null;
    }

    @Override // X.C4KT
    public /* bridge */ boolean DGr() {
        return false;
    }

    @Override // X.C4KT
    public /* bridge */ boolean DRv() {
        return true;
    }

    @Override // X.C4KT
    public boolean EMz() {
        return this.A07;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C110605fD) {
                C110605fD c110605fD = (C110605fD) obj;
                if (!this.A03.equals(c110605fD.A03) || this.A00 != c110605fD.A00 || this.A07 != c110605fD.A07 || !this.A04.equals(c110605fD.A04) || this.A06 != c110605fD.A06 || this.A05 != c110605fD.A05 || !C65054Vlt.areEqual(this.A02, c110605fD.A02) || !C65054Vlt.areEqual(this.A01, c110605fD.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A06, AnonymousClass002.A06(this.A04, AbstractC52542mD.A03(this.A07, (AbstractC213519w.A06(this.A03) + this.A00) * 31))) + this.A05) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A01);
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
        StringBuilder A0y = AnonymousClass001.A0y("XmaTombstoneFallbackDebugPLogConfigGenerated(identifier=", str);
        C5NC.A1L(A0y, i);
        C1A0.A0J(str2, A0y, i2, z, z2);
        A0y.append(str3);
        return AbstractC213819z.A0Y(c98414uE, ", crashResilience=", A0y);
    }
}
