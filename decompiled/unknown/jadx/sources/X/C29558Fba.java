package X;

/* renamed from: X.Fba, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29558Fba implements InterfaceC32057Gnh {
    public InterfaceC32057Gnh A00;
    public InterfaceC32057Gnh A01;

    @Override // X.InterfaceC32057Gnh
    public int BJt(InterfaceC101607irY interfaceC101607irY) {
        return this.A00.BJt(interfaceC101607irY) + this.A01.BJt(interfaceC101607irY);
    }

    @Override // X.InterfaceC32057Gnh
    public int CK4(InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU) {
        return this.A00.CK4(interfaceC101607irY, enumC95006gVU) + this.A01.CK4(interfaceC101607irY, enumC95006gVU);
    }

    @Override // X.InterfaceC32057Gnh
    public int DHU(InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU) {
        return this.A00.DHU(interfaceC101607irY, enumC95006gVU) + this.A01.DHU(interfaceC101607irY, enumC95006gVU);
    }

    @Override // X.InterfaceC32057Gnh
    public int Djs(InterfaceC101607irY interfaceC101607irY) {
        return this.A00.Djs(interfaceC101607irY) + this.A01.Djs(interfaceC101607irY);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29558Fba) {
                C29558Fba c29558Fba = (C29558Fba) obj;
                if (!C65054Vlt.areEqual(c29558Fba.A00, this.A00) || !C65054Vlt.areEqual(c29558Fba.A01, this.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A00.hashCode() + AbstractC213519w.A04(this.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("(");
        A0x.append(this.A00);
        A0x.append(" + ");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
