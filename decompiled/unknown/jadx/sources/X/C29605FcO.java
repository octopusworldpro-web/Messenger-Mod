package X;

/* renamed from: X.FcO, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29605FcO implements InterfaceC32048GnU {
    public float A00;

    @Override // X.InterfaceC32048GnU
    public long Aet(long j, long j2) {
        long A02 = AbstractC27617Dvx.A02(this.A00);
        return (A02 << 32) | (4294967295L & A02);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C29605FcO) && Float.compare(this.A00, ((C29605FcO) obj).A00) == 0);
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }

    public String toString() {
        return C0PJ.A0U("FixedScale(value=", this.A00);
    }
}
