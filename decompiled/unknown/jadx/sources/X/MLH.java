package X;

/* loaded from: classes9.dex */
public final class MLH implements InterfaceC27604Dvk {
    public EnumC136106sN A00;
    public Long A01;
    public String A02;
    public String A03;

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
            if (obj instanceof MLH) {
                MLH mlh = (MLH) obj;
                if (this.A00 != mlh.A00 || !C65054Vlt.areEqual(this.A03, mlh.A03) || !C65054Vlt.areEqual(this.A01, mlh.A01) || !C65054Vlt.areEqual(this.A02, mlh.A02)) {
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
        return ((AnonymousClass002.A06(this.A03, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
