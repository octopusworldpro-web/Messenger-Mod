package X;

/* loaded from: classes9.dex */
public final class MLI implements InterfaceC27604Dvk {
    public EnumC136106sN A00;
    public Long A01;
    public Long A02;
    public String A03;
    public String A04;

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A00;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return AbstractC200729uX.A00(this);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MLI) {
                MLI mli = (MLI) obj;
                if (!C65054Vlt.areEqual(this.A02, mli.A02) || this.A00 != mli.A00 || !C65054Vlt.areEqual(this.A04, mli.A04) || !C65054Vlt.areEqual(this.A01, mli.A01) || !C65054Vlt.areEqual(this.A03, mli.A03)) {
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
        return ((AnonymousClass002.A06(this.A04, AnonymousClass002.A05(this.A00, AnonymousClass002.A04(this.A02) * 31)) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A03);
    }
}
