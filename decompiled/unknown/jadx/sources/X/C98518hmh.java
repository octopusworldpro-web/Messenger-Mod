package X;

/* renamed from: X.hmh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98518hmh implements InterfaceC101150igZ {
    public final float A00;

    public C98518hmh(float f) {
        this.A00 = f;
    }

    @Override // X.InterfaceC101150igZ
    public float GiO(InterfaceC101607irY interfaceC101607irY, long j) {
        return interfaceC101607irY.GiN(this.A00);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C98518hmh) && G0H.A0A(this.A00, ((C98518hmh) obj).A00));
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }

    public String toString() {
        return C0PJ.A0j("CornerSize(size = ", ".dp)", this.A00);
    }
}
