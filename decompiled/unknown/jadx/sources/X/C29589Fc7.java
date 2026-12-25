package X;

import androidx.compose.ui.Alignment;

/* renamed from: X.Fc7, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29589Fc7 implements Alignment {
    public float A00;
    public float A01;

    @Override // androidx.compose.ui.Alignment
    public long AAs(EnumC95006gVU enumC95006gVU, long j, long j2) {
        long A03 = AbstractC27619Dvz.A03(((int) (j2 >> 32)) - ((int) (j >> 32)), ((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L)));
        return AbstractC27619Dvz.A03(Math.round((((int) (A03 >> 32)) / 2.0f) * (this.A00 + 1.0f)), Math.round((((int) (A03 & 4294967295L)) / 2.0f) * (1.0f + this.A01)));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29589Fc7) {
                C29589Fc7 c29589Fc7 = (C29589Fc7) obj;
                if (Float.compare(this.A00, c29589Fc7.A00) != 0 || Float.compare(this.A01, c29589Fc7.A01) != 0) {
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
        return C0PJ.A0f("BiasAbsoluteAlignment(horizontalBias=", ", verticalBias=", ')', this.A00, this.A01);
    }
}
