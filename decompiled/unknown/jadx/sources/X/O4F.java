package X;

/* loaded from: classes10.dex */
public final class O4F {
    public boolean A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O4F) {
                O4F o4f = (O4F) obj;
                if (this.A00 != o4f.A00 || this.A01 != o4f.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5N9.A09(this.A00));
    }

    public String toString() {
        return C0PJ.A1S("VolumeChangedUpdate(isMin=", ", wasIncreased=", ")", this.A00, this.A01);
    }
}
