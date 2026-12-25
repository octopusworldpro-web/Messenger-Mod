package X;

/* renamed from: X.82i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1611282i {
    public final float A00;
    public final float A01;
    public final boolean A02;
    public final boolean A03;

    public C1611282i(float f, float f2, boolean z, boolean z2) {
        this.A03 = z;
        this.A01 = f;
        this.A02 = z2;
        this.A00 = f2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1611282i) {
                C1611282i c1611282i = (C1611282i) obj;
                if (this.A03 != c1611282i.A03 || Float.compare(this.A01, c1611282i.A01) != 0 || this.A02 != c1611282i.A02 || Float.compare(this.A00, c1611282i.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, C1A0.A01(C5N9.A09(this.A03), this.A01)) + Float.floatToIntBits(this.A00);
    }

    public C1611282i() {
        this(0.0f, 0.0f, false, false);
    }
}
