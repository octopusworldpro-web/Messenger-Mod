package X;

/* renamed from: X.hqu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98772hqu implements InterfaceC101327ilE {
    public float A00;

    @Override // X.InterfaceC101327ilE
    public float AgJ(float f) {
        return f / this.A00;
    }

    @Override // X.InterfaceC101327ilE
    public float AgN(float f) {
        return f * this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C98772hqu) && Float.compare(this.A00, ((C98772hqu) obj).A00) == 0);
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }

    public String toString() {
        return C0PJ.A0U("LinearFontScaleConverter(fontScale=", this.A00);
    }
}
