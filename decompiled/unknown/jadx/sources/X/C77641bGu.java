package X;

/* renamed from: X.bGu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77641bGu implements InterfaceC27604Dvk, A7u {
    public EnumC136106sN A00;
    public Long A01;
    public String A02;

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A00;
    }

    @Override // X.A7u
    public Long BPs() {
        return this.A01;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return AbstractC200729uX.A00(this);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77641bGu) {
                C77641bGu c77641bGu = (C77641bGu) obj;
                if (!C65054Vlt.areEqual(this.A02, c77641bGu.A02) || !C65054Vlt.areEqual(this.A01, c77641bGu.A01) || this.A00 != c77641bGu.A00) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27604Dvk
    public /* bridge */ /* synthetic */ CharSequence getText() {
        return this.A02;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A01)) * 31);
    }
}
