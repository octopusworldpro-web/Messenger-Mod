package X;

import android.graphics.RectF;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y7Y implements InterfaceC71353Ygy {
    @Override // X.InterfaceC71353Ygy
    public void ACw(RectF rectF, C67737Ww0 c67737Ww0, float f) {
        float A00 = (AbstractC166108Oq.A00(c67737Ww0.A01, c67737Ww0.A03) / 2.0f) * f;
        rectF.left += A00;
        rectF.right -= A00;
    }

    @Override // X.InterfaceC71353Ygy
    public C67737Ww0 Au6(float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        float f8 = f5;
        RectF rectF = AbstractC68765XbO.A00;
        if (f >= 0.0f && f <= 1.0f) {
            if (f >= f2) {
                if (f > f3) {
                    f8 = f7;
                } else {
                    f = (f - f2) / (f3 - f2);
                }
            }
            float f9 = f8 / f5;
            float f10 = f8 / f7;
            C67737Ww0 c67737Ww0 = new C67737Ww0();
            c67737Ww0.A05 = f9;
            c67737Ww0.A04 = f10;
            c67737Ww0.A03 = f4 * f9;
            c67737Ww0.A02 = f8;
            c67737Ww0.A01 = f6 * f10;
            c67737Ww0.A00 = f8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c67737Ww0;
        }
        f8 = AbstractC65048Vlm.A02(f7, f5, f);
        float f92 = f8 / f5;
        float f102 = f8 / f7;
        C67737Ww0 c67737Ww02 = new C67737Ww0();
        c67737Ww02.A05 = f92;
        c67737Ww02.A04 = f102;
        c67737Ww02.A03 = f4 * f92;
        c67737Ww02.A02 = f8;
        c67737Ww02.A01 = f6 * f102;
        c67737Ww02.A00 = f8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67737Ww02;
    }

    @Override // X.InterfaceC71353Ygy
    public boolean GZf(C67737Ww0 c67737Ww0) {
        return c67737Ww0.A03 > c67737Ww0.A01;
    }
}
