package X;

/* loaded from: classes10.dex */
public final class OTL {
    public final InterfaceC102337j43 A00;
    public final EnumC47596Npb A01;

    public OTL(EnumC47596Npb enumC47596Npb, InterfaceC102337j43 interfaceC102337j43) {
        C65054Vlt.A13(interfaceC102337j43);
        this.A00 = interfaceC102337j43;
        this.A01 = enumC47596Npb;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OTL) {
                OTL otl = (OTL) obj;
                if (!this.A00.equals(otl.A00) || this.A01 != otl.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", selectedPermission=", AnonymousClass001.A0v(this.A00, "ImagineMEmuResponse(extendedCaptureImages="));
    }

    public OTL() {
        this(null, AbstractC98254hc9.A00(C92368fay.A00));
    }
}
