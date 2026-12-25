package X;

/* loaded from: classes9.dex */
public final class MLF implements InterfaceC27604Dvk {
    public long A00;
    public EnumC136106sN A01;
    public String A02;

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
            if (obj instanceof MLF) {
                MLF mlf = (MLF) obj;
                if (!C65054Vlt.areEqual(this.A02, mlf.A02) || this.A00 != mlf.A00) {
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
        return AbstractC213519w.A06(this.A02) + AbstractC213619x.A02(this.A00);
    }
}
