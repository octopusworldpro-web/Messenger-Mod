package X;

/* loaded from: classes5.dex */
public final class A53 implements InterfaceC27604Dvk {
    public EnumC136106sN A00;
    public Boolean A01;
    public CharSequence A02;
    public Long A03;
    public String A04;
    public String A05;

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
            if (obj instanceof A53) {
                A53 a53 = (A53) obj;
                if (!C65054Vlt.areEqual(this.A02, a53.A02) || this.A00 != a53.A00 || !C65054Vlt.areEqual(this.A03, a53.A03) || !C65054Vlt.areEqual(this.A04, a53.A04) || !C65054Vlt.areEqual(this.A01, a53.A01) || !C65054Vlt.areEqual(this.A05, a53.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27604Dvk
    public CharSequence getText() {
        return this.A02;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A02)) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A05);
    }
}
