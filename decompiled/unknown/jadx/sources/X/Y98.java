package X;

/* loaded from: classes13.dex */
public final class Y98 implements InterfaceC71027YbX {
    public final float A00;

    public Y98(float f) {
        this.A00 = f;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof Y98) && Float.compare(this.A00, ((Y98) obj).A00) == 0);
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }

    public String toString() {
        return C0PJ.A0j("Concentric(minimum=", ")", this.A00);
    }
}
