package X;

/* renamed from: X.ETs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28422ETs {
    public ESQ A00;
    public C28344EQo A01;
    public Integer A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28422ETs) {
                C28422ETs c28422ETs = (C28422ETs) obj;
                if (this.A02 != c28422ETs.A02 || !C65054Vlt.areEqual(this.A03, c28422ETs.A03) || !C65054Vlt.areEqual(this.A04, c28422ETs.A04) || !C65054Vlt.areEqual(this.A00, c28422ETs.A00) || !C65054Vlt.areEqual(this.A01, c28422ETs.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A02.intValue();
        return ((((AnonymousClass002.A06(this.A03, AbstractC27625Dw5.A09(1 != intValue ? "PICKUP" : "DROPOFF", intValue)) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
