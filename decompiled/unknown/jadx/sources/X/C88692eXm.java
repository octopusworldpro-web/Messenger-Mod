package X;

/* renamed from: X.eXm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88692eXm implements InterfaceC64495Vcg {
    public EnumC95033gVz A00;
    public String A01;
    public String A02;

    @Override // X.InterfaceC64495Vcg
    public String BRf() {
        return this.A01;
    }

    @Override // X.InterfaceC64495Vcg
    public String Cpm() {
        return this.A02;
    }

    @Override // X.InterfaceC64495Vcg
    public EnumC95033gVz DOP() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C88692eXm) {
                C88692eXm c88692eXm = (C88692eXm) obj;
                if (!C65054Vlt.areEqual(this.A02, c88692eXm.A02) || !C65054Vlt.areEqual(this.A01, c88692eXm.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A02));
    }
}
