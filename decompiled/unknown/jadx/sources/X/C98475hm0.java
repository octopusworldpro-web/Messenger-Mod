package X;

/* renamed from: X.hm0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98475hm0 implements InterfaceC32057Gnh {
    public final int A00;
    public final InterfaceC32057Gnh A01;

    public C98475hm0(InterfaceC32057Gnh interfaceC32057Gnh, int i) {
        this.A01 = interfaceC32057Gnh;
        this.A00 = i;
    }

    public static final void A00(StringBuilder sb, String str) {
        if (sb.length() > 0) {
            sb.append('+');
        }
        sb.append(str);
    }

    @Override // X.InterfaceC32057Gnh
    public int BJt(InterfaceC101607irY interfaceC101607irY) {
        if ((this.A00 & 32) != 0) {
            return this.A01.BJt(interfaceC101607irY);
        }
        return 0;
    }

    @Override // X.InterfaceC32057Gnh
    public int CK4(InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU) {
        if ((this.A00 & (enumC95006gVU == EnumC95006gVU.A02 ? 8 : 2)) != 0) {
            return this.A01.CK4(interfaceC101607irY, enumC95006gVU);
        }
        return 0;
    }

    @Override // X.InterfaceC32057Gnh
    public int DHU(InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU) {
        if ((this.A00 & (enumC95006gVU == EnumC95006gVU.A02 ? 4 : 1)) != 0) {
            return this.A01.DHU(interfaceC101607irY, enumC95006gVU);
        }
        return 0;
    }

    @Override // X.InterfaceC32057Gnh
    public int Djs(InterfaceC101607irY interfaceC101607irY) {
        if ((this.A00 & 16) != 0) {
            return this.A01.Djs(interfaceC101607irY);
        }
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98475hm0) {
                C98475hm0 c98475hm0 = (C98475hm0) obj;
                if (!C65054Vlt.areEqual(this.A01, c98475hm0.A01) || this.A00 != c98475hm0.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("(");
        A0x.append(this.A01);
        A0x.append(" only ");
        int i = this.A00;
        StringBuilder A0s = AnonymousClass001.A0s();
        if ((i & 9) == 9) {
            A00(A0s, "Start");
        }
        if ((i & 10) == 10) {
            A00(A0s, "Left");
        }
        if ((i & 16) == 16) {
            A00(A0s, "Top");
        }
        if ((i & 6) == 6) {
            A00(A0s, "End");
        }
        if ((i & 5) == 5) {
            A00(A0s, "Right");
        }
        if ((i & 32) == 32) {
            A00(A0s, "Bottom");
        }
        A0x.append((Object) C0PJ.A0d("WindowInsetsSides(", A0s.toString(), ')'));
        return AnonymousClass001.A0n(A0x, ')');
    }
}
