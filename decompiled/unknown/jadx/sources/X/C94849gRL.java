package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.gRL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94849gRL extends AbstractC97372hF5 {
    public final float A00;

    public C94849gRL(float f, float f2, float f3) {
        super.A00 = f;
        this.A01 = f2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = f3;
    }

    public boolean A00(float f, float f2, float f3) {
        if (AbstractC166108Oq.A00(f2, this.A01) > f || AbstractC166108Oq.A00(f3, super.A00) > f) {
            return false;
        }
        float f4 = this.A00;
        float A00 = AbstractC166108Oq.A00(f, f4);
        return A00 <= 1.0f || A00 <= f4;
    }
}
