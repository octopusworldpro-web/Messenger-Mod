package X;

import androidx.compose.ui.Alignment;

/* renamed from: X.Fc8, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29590Fc8 implements Alignment {
    public final float A00;
    public final float A01;

    public C29590Fc8(float f, float f2) {
        this.A00 = f;
        this.A01 = f2;
    }

    @Override // androidx.compose.ui.Alignment
    public long AAs(EnumC95006gVU enumC95006gVU, long j, long j2) {
        float f = (((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float f2 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        EnumC95006gVU enumC95006gVU2 = EnumC95006gVU.A02;
        float f3 = this.A00;
        if (enumC95006gVU != enumC95006gVU2) {
            f3 *= -1.0f;
        }
        return AbstractC27619Dvz.A03(Math.round(f * (f3 + 1.0f)), Math.round(f2 * (1.0f + this.A01)));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29590Fc8) {
                C29590Fc8 c29590Fc8 = (C29590Fc8) obj;
                if (Float.compare(this.A00, c29590Fc8.A00) != 0 || Float.compare(this.A01, c29590Fc8.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC27618Dvy.A00(this.A00), this.A01);
    }

    public String toString() {
        return C0PJ.A0f("BiasAlignment(horizontalBias=", ", verticalBias=", ')', this.A00, this.A01);
    }
}
