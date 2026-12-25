package X;

/* loaded from: classes9.dex */
public final class MLJ implements InterfaceC27604Dvk {
    public final EnumC136106sN A00;
    public final CharSequence A01;

    public MLJ(EnumC136106sN enumC136106sN, CharSequence charSequence) {
        this.A01 = charSequence;
        this.A00 = enumC136106sN;
    }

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
            if (obj instanceof MLJ) {
                MLJ mlj = (MLJ) obj;
                if (!this.A01.equals(mlj.A01) || this.A00 != mlj.A00) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27604Dvk
    public CharSequence getText() {
        return this.A01;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
