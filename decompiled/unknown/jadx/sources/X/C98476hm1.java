package X;

/* renamed from: X.hm1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98476hm1 implements InterfaceC32057Gnh {
    public final InterfaceC32057Gnh A00;
    public final InterfaceC32057Gnh A01;

    public C98476hm1(InterfaceC32057Gnh interfaceC32057Gnh, InterfaceC32057Gnh interfaceC32057Gnh2) {
        this.A00 = interfaceC32057Gnh;
        this.A01 = interfaceC32057Gnh2;
    }

    public static C98476hm1 A00(InterfaceC05310Qg interfaceC05310Qg) {
        return new C98476hm1(C98219hbH.A03(interfaceC05310Qg).A0F, C98219hbH.A03(interfaceC05310Qg).A02);
    }

    @Override // X.InterfaceC32057Gnh
    public int BJt(InterfaceC101607irY interfaceC101607irY) {
        return Math.max(this.A00.BJt(interfaceC101607irY), this.A01.BJt(interfaceC101607irY));
    }

    @Override // X.InterfaceC32057Gnh
    public int CK4(InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU) {
        return Math.max(this.A00.CK4(interfaceC101607irY, enumC95006gVU), this.A01.CK4(interfaceC101607irY, enumC95006gVU));
    }

    @Override // X.InterfaceC32057Gnh
    public int DHU(InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU) {
        return Math.max(this.A00.DHU(interfaceC101607irY, enumC95006gVU), this.A01.DHU(interfaceC101607irY, enumC95006gVU));
    }

    @Override // X.InterfaceC32057Gnh
    public int Djs(InterfaceC101607irY interfaceC101607irY) {
        return Math.max(this.A00.Djs(interfaceC101607irY), this.A01.Djs(interfaceC101607irY));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98476hm1) {
                C98476hm1 c98476hm1 = (C98476hm1) obj;
                if (!C65054Vlt.areEqual(c98476hm1.A00, this.A00) || !C65054Vlt.areEqual(c98476hm1.A01, this.A01)) {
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
        A0x.append(" ∪ ");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
