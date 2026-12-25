package X;

/* renamed from: X.Fc5, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29587Fc5 implements InterfaceC101168igr {
    public float A00;

    @Override // X.InterfaceC101168igr
    public int AAo(int i, int i2) {
        return Math.round(((i2 - i) / 2.0f) * (1.0f + this.A00));
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C29587Fc5) && Float.compare(this.A00, ((C29587Fc5) obj).A00) == 0);
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }

    public String toString() {
        return C0PJ.A0U("Vertical(bias=", this.A00);
    }
}
