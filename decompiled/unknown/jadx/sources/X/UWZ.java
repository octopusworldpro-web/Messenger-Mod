package X;

/* loaded from: classes12.dex */
public final class UWZ {
    public final float A00;
    public final float A01;

    public UWZ(float f, float f2) {
        this.A01 = f;
        this.A00 = f2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UWZ) {
                UWZ uwz = (UWZ) obj;
                if (Float.compare(this.A01, uwz.A01) != 0 || Float.compare(this.A00, uwz.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC27618Dvy.A00(this.A01), this.A00);
    }

    public String toString() {
        return C0PJ.A0s("FaceTrackerAxisCorrection(offset=", ", deadZone=", ")", this.A01, this.A00);
    }

    public UWZ() {
        this(0.0f, 0.0f);
    }
}
