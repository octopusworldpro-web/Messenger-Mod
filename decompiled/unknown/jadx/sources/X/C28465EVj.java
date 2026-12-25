package X;

/* renamed from: X.EVj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28465EVj {
    public float A00;
    public float A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28465EVj) {
                C28465EVj c28465EVj = (C28465EVj) obj;
                if (!G0H.A0A(this.A01, c28465EVj.A01) || !G0H.A0A(this.A00, c28465EVj.A00)) {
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
        return C0PJ.A19("BlockSpacingSpec(marginBefore=", G0H.A07(this.A01), ", marginAfter=", G0H.A07(this.A00), ")");
    }
}
