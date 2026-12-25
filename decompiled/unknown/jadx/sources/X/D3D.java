package X;

/* loaded from: classes6.dex */
public final class D3D {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3D) {
                D3D d3d = (D3D) obj;
                if (this.A03 != d3d.A03 || this.A00 != d3d.A00 || this.A01 != d3d.A01 || this.A02 != d3d.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, AbstractC52542mD.A03(this.A00, C5N9.A09(this.A03))));
    }
}
