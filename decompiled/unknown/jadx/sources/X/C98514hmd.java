package X;

/* renamed from: X.hmd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98514hmd implements InterfaceC101150igZ {
    public float A00;
    public InterfaceC101150igZ A01;

    @Override // X.InterfaceC101150igZ
    public float GiO(InterfaceC101607irY interfaceC101607irY, long j) {
        C65054Vlt.A14(interfaceC101607irY);
        float GiO = this.A01.GiO(interfaceC101607irY, j) - interfaceC101607irY.GiN(this.A00);
        if (GiO < 0.0f) {
            return 0.0f;
        }
        return GiO;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98514hmd) {
                C98514hmd c98514hmd = (C98514hmd) obj;
                if (!C65054Vlt.areEqual(this.A01, c98514hmd.A01) || !G0H.A0A(this.A00, c98514hmd.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC213519w.A04(this.A01), this.A00);
    }
}
