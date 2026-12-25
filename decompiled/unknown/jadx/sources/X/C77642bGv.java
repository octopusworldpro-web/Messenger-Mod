package X;

/* renamed from: X.bGv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77642bGv implements InterfaceC27604Dvk, A7u {
    public long A00;
    public EnumC136106sN A01;
    public Long A02;
    public String A03;
    public String A04;

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A01;
    }

    @Override // X.A7u
    public Long BPs() {
        return this.A02;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return AbstractC200729uX.A00(this);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77642bGv) {
                C77642bGv c77642bGv = (C77642bGv) obj;
                if (!C65054Vlt.areEqual(this.A04, c77642bGv.A04) || !C65054Vlt.areEqual(this.A02, c77642bGv.A02) || !C65054Vlt.areEqual(this.A03, c77642bGv.A03) || this.A00 != c77642bGv.A00 || this.A01 != c77642bGv.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27604Dvk
    public /* bridge */ /* synthetic */ CharSequence getText() {
        return this.A04;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC27622Dw2.A06(this.A00, (((AbstractC213519w.A06(this.A04) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A03)) * 31));
    }
}
