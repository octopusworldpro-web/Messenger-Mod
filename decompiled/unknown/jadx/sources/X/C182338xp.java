package X;

/* renamed from: X.8xp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182338xp implements InterfaceC22768BNw {
    public static final C2Ri A09 = new C2Ri(C182338xp.class, null);
    public final AbstractC47891NuZ A00;
    public final Long A01;
    public final InterfaceC27615Dvv A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public C182338xp(AbstractC47891NuZ abstractC47891NuZ, Long l, InterfaceC27615Dvv interfaceC27615Dvv, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A06 = z;
        this.A08 = z2;
        this.A05 = z3;
        this.A04 = z4;
        this.A07 = z5;
        this.A01 = l;
        this.A00 = abstractC47891NuZ;
        this.A02 = interfaceC27615Dvv;
        this.A03 = z6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C182338xp) {
                C182338xp c182338xp = (C182338xp) obj;
                if (this.A06 != c182338xp.A06 || this.A08 != c182338xp.A08 || this.A05 != c182338xp.A05 || this.A04 != c182338xp.A04 || this.A07 != c182338xp.A07 || !C65054Vlt.areEqual(this.A01, c182338xp.A01) || !C65054Vlt.areEqual(this.A00, c182338xp.A00) || !C65054Vlt.areEqual(this.A02, c182338xp.A02) || this.A03 != c182338xp.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = (((((((((this.A06 ? 1231 : 1237) * 31) + (this.A08 ? 1231 : 1237)) * 31) + (this.A05 ? 1231 : 1237)) * 31) + (this.A04 ? 1231 : 1237)) * 31) + (this.A07 ? 1231 : 1237)) * 31;
        Long l = this.A01;
        int hashCode = (i + (l == null ? 0 : l.hashCode())) * 31;
        AbstractC47891NuZ abstractC47891NuZ = this.A00;
        int hashCode2 = (hashCode + (abstractC47891NuZ == null ? 0 : abstractC47891NuZ.hashCode())) * 31;
        InterfaceC27615Dvv interfaceC27615Dvv = this.A02;
        return ((hashCode2 + (interfaceC27615Dvv != null ? interfaceC27615Dvv.hashCode() : 0)) * 31) + (this.A03 ? 1231 : 1237);
    }
}
