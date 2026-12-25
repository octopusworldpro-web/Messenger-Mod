package X;

/* loaded from: classes9.dex */
public final class ML9 implements InterfaceC27604Dvk {
    public EnumC136106sN A00;
    public String A01;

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
            if (obj instanceof ML9) {
                ML9 ml9 = (ML9) obj;
                if (!C65054Vlt.areEqual(this.A01, ml9.A01) || this.A00 != ml9.A00) {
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
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
