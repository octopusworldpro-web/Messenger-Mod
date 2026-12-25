package X;

/* renamed from: X.Unm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62711Unm implements InterfaceC64428Vbb {
    public int A00;
    public long A01;
    public long A02;
    public String A03;
    public boolean A04;

    @Override // X.InterfaceC64428Vbb
    public long DNj() {
        return this.A02;
    }

    @Override // X.InterfaceC64428Vbb
    public String Dt7() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62711Unm) {
                C62711Unm c62711Unm = (C62711Unm) obj;
                if (this.A02 != c62711Unm.A02 || !C65054Vlt.areEqual(this.A03, c62711Unm.A03) || this.A01 != c62711Unm.A01 || this.A00 != c62711Unm.A00 || this.A04 != c62711Unm.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A03, AnonymousClass002.A01(this.A02))) + this.A00) * 31);
    }
}
