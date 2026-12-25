package X;

/* renamed from: X.Td9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60156Td9 extends AbstractC22429B7l {
    public float A00 = 0.0f;
    public float A01 = 0.0f;

    @Override // X.AbstractC22429B7l
    public float A00(int i) {
        if (i == 0) {
            return this.A00;
        }
        if (i != 1) {
            return 0.0f;
        }
        return this.A01;
    }

    @Override // X.AbstractC22429B7l
    public int A01() {
        return 2;
    }

    @Override // X.AbstractC22429B7l
    public void A03(int i, float f) {
        if (i == 0) {
            this.A00 = f;
        } else if (i == 1) {
            this.A01 = f;
        }
    }

    public String toString() {
        return C0PJ.A0s("AnimationVector2D(", ", ", ")", this.A00, this.A01);
    }
}
