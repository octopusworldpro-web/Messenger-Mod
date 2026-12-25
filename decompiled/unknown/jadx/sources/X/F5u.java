package X;

/* loaded from: classes7.dex */
public final class F5u {
    public final EEU A00;
    public final InterfaceC101608irZ A01;
    public final Integer A02;
    public final String A03;

    public F5u(EEU eeu, InterfaceC101608irZ interfaceC101608irZ, Integer num, String str) {
        C65054Vlt.A13(interfaceC101608irZ);
        this.A01 = interfaceC101608irZ;
        this.A02 = num;
        this.A03 = str;
        this.A00 = eeu;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F5u) {
                F5u f5u = (F5u) obj;
                if (!this.A01.equals(f5u.A01) || this.A02 != f5u.A02 || !C65054Vlt.areEqual(this.A03, f5u.A03) || this.A00 != f5u.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A01);
        int intValue = this.A02.intValue();
        return ((AbstractC27625Dw5.A0A(intValue != 0 ? "BRING_TO_FRONT" : "NAVIGATE", intValue, A04) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A00);
    }
}
