package X;

/* loaded from: classes9.dex */
public final class MLK implements InterfaceC27604Dvk {
    public final Long A00;
    public final String A01;
    public final EnumC136106sN A02;

    public MLK(EnumC136106sN enumC136106sN, Long l, String str) {
        this.A00 = l;
        this.A02 = enumC136106sN;
        this.A01 = str;
    }

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A02;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return AbstractC200729uX.A00(this);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MLK) {
                MLK mlk = (MLK) obj;
                if (!C65054Vlt.areEqual(this.A00, mlk.A00) || this.A02 != mlk.A02 || !C65054Vlt.areEqual(this.A01, mlk.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27604Dvk
    public /* bridge */ /* synthetic */ CharSequence getText() {
        return this.A01;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A05(this.A02, AnonymousClass002.A04(this.A00) * 31));
    }
}
