package X;

/* loaded from: classes5.dex */
public final class A85 implements InterfaceC27604Dvk {
    public EnumC136106sN A00;
    public CharSequence A01;

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A00;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return B28().requiredCapability;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof A85) {
                A85 a85 = (A85) obj;
                if (!C65054Vlt.areEqual(this.A01, a85.A01) || this.A00 != a85.A00) {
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
