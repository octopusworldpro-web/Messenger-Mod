package X;

import androidx.compose.foundation.pager.PagerState;

/* renamed from: X.hlQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98445hlQ implements InterfaceC101504ipZ {
    public InterfaceC101504ipZ A00;
    public PagerState A01;

    @Override // X.InterfaceC101504ipZ
    public float AZ3(float f, float f2, float f3) {
        float AZ3 = this.A00.AZ3(f, f2, f3);
        boolean z = true;
        float f4 = f + f2;
        if (f <= 0.0f ? f4 > 0.0f : f4 <= f3) {
            z = false;
        }
        if (Math.abs(AZ3) == 0.0f || !z) {
            PagerState pagerState = this.A01;
            int i = pagerState.A03;
            if (Math.abs(i) < 1.0E-6d) {
                return 0.0f;
            }
            float f5 = i * (-1.0f);
            if (AbstractC27621Dw1.A1T(pagerState.A0R)) {
                f5 += pagerState.A0B();
            }
            return C1IJ.A03(f5, -f3, f3);
        }
        PagerState pagerState2 = this.A01;
        float f6 = pagerState2.A03 * (-1.0f);
        while (AZ3 > 0.0f && f6 < AZ3) {
            f6 += pagerState2.A0B();
        }
        while (AZ3 < 0.0f && f6 > AZ3) {
            f6 -= pagerState2.A0B();
        }
        return f6;
    }
}
