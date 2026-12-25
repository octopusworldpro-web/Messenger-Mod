package X;

/* renamed from: X.hmf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98516hmf implements InterfaceC101150igZ {
    public float A00;

    @Override // X.InterfaceC101150igZ
    public float GiO(InterfaceC101607irY interfaceC101607irY, long j) {
        return C98222hbM.A00(j) * (this.A00 / 100.0f);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C98516hmf) && Float.compare(this.A00, ((C98516hmf) obj).A00) == 0);
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }

    public String toString() {
        return C0PJ.A0j("CornerSize(size = ", "%)", this.A00);
    }
}
