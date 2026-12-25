package X;

/* renamed from: X.Ook, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49703Ook implements InterfaceC27604Dvk {
    public long A00;
    public EnumC136106sN A01;
    public String A02;
    public String A03;

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A01;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return AbstractC200729uX.A00(this);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49703Ook) {
                C49703Ook c49703Ook = (C49703Ook) obj;
                if (!C65054Vlt.areEqual(this.A03, c49703Ook.A03) || this.A00 != c49703Ook.A00 || !C65054Vlt.areEqual(this.A02, c49703Ook.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27604Dvk
    public /* bridge */ /* synthetic */ CharSequence getText() {
        return this.A03;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A06(this.A03)) + AbstractC213719y.A05(this.A02);
    }
}
