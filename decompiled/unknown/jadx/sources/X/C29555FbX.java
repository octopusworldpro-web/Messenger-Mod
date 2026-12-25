package X;

/* renamed from: X.FbX, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29555FbX implements InterfaceC101414inJ {
    public InterfaceC32057Gnh A00;
    public InterfaceC101607irY A01;

    @Override // X.InterfaceC101414inJ
    public float AYn() {
        InterfaceC101607irY interfaceC101607irY = this.A01;
        return interfaceC101607irY.GiE(this.A00.BJt(interfaceC101607irY));
    }

    @Override // X.InterfaceC101414inJ
    public float AYt(EnumC95006gVU enumC95006gVU) {
        InterfaceC101607irY interfaceC101607irY = this.A01;
        return interfaceC101607irY.GiE(this.A00.CK4(interfaceC101607irY, enumC95006gVU));
    }

    @Override // X.InterfaceC101414inJ
    public float AZ1(EnumC95006gVU enumC95006gVU) {
        InterfaceC101607irY interfaceC101607irY = this.A01;
        return interfaceC101607irY.GiE(this.A00.DHU(interfaceC101607irY, enumC95006gVU));
    }

    @Override // X.InterfaceC101414inJ
    public float AZ6() {
        InterfaceC101607irY interfaceC101607irY = this.A01;
        return interfaceC101607irY.GiE(this.A00.Djs(interfaceC101607irY));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29555FbX) {
                C29555FbX c29555FbX = (C29555FbX) obj;
                if (!C65054Vlt.areEqual(this.A00, c29555FbX.A00) || !C65054Vlt.areEqual(this.A01, c29555FbX.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("InsetsPaddingValues(insets=");
        A0x.append(this.A00);
        A0x.append(", density=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
