package X;

import android.graphics.RectF;

/* loaded from: classes13.dex */
public final class YQQ implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$postBurst$1$post$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ float A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ int A05;
    public final /* synthetic */ C107502kmd A06;

    public YQQ(C107502kmd c107502kmd, float f, float f2, float f3, float f4, int i, int i2) {
        this.A05 = i;
        this.A06 = c107502kmd;
        this.A02 = f;
        this.A03 = f2;
        this.A01 = f3;
        this.A04 = i2;
        this.A00 = f4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SurfaceHolderCallbackC69127Xjg surfaceHolderCallbackC69127Xjg;
        int i = this.A05;
        C107502kmd c107502kmd = this.A06;
        if (i == c107502kmd.A04) {
            RunnableC70721YQf runnableC70721YQf = c107502kmd.A0g;
            float f = this.A02;
            float f2 = this.A03;
            float f3 = this.A01;
            int i2 = this.A04;
            float f4 = this.A00;
            C70025Xz8 c70025Xz8 = runnableC70721YQf.A00;
            C107855ksn c107855ksn = c70025Xz8.A0M;
            if (c107855ksn == null || (surfaceHolderCallbackC69127Xjg = c70025Xz8.A0A) == null) {
                return;
            }
            float[] fArr = c70025Xz8.A0c;
            C65054Vlt.A0v(fArr);
            surfaceHolderCallbackC69127Xjg.A04.getLocationOnScreen(surfaceHolderCallbackC69127Xjg.A08);
            float f5 = surfaceHolderCallbackC69127Xjg.A00;
            fArr[0] = (f * f5) + r2[0];
            float f6 = (f2 * f5) + r2[1];
            fArr[1] = f6;
            float f7 = fArr[0];
            C68975XfZ c68975XfZ = (C68975XfZ) c107855ksn.A00;
            XBF xbf = c68975XfZ.A05;
            RectF rectF = c68975XfZ.A03;
            C65054Vlt.A17(rectF, 0);
            Integer A00 = AbstractC68926XeU.A00(rectF, xbf.A00);
            if (A00 != C0PC.A00) {
                Integer num = C0PC.A0C;
                if (A00 == num && C68975XfZ.A0u) {
                    C68975XfZ.A01(c68975XfZ).A02(rectF, f7, f6, f3, f4, i2);
                }
                XHR xhr = c68975XfZ.A0B;
                if (xhr != null) {
                    EnumC67008WjY A01 = C68934Xeh.A01(C70026Xz9.A00((C70026Xz9) xhr.A04).A07());
                    long j = xhr.A02;
                    long j2 = xhr.A03;
                    long j3 = xhr.A01;
                    int ordinal = A01.ordinal();
                    if (ordinal == 0) {
                        j = j3;
                    } else if (ordinal == 1) {
                        j = j2;
                    }
                    if (j != 1) {
                        if (j == 2 || (j != 3 && A01 == EnumC67008WjY.A04)) {
                            num = C0PC.A01;
                        }
                        float A002 = (AbstractC65049Vln.A00(f7 - rectF.centerX(), f6, rectF.centerY()) / xhr.A00) / 250.0f;
                        KD9.A1Q(Float.valueOf(f3 * 0.5f * (1.0f / ((A002 * A002) + 1.0f)) * ((((C1I2.A01.A02() * 2.0f) - 1.0f) * 0.1f) + 1.0f) * ((f4 * 0.5f) + 1.0f)), xhr.A05, num == C0PC.A01);
                    }
                }
            }
        }
    }
}
