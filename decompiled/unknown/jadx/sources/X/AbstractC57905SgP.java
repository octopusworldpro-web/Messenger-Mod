package X;

import android.content.Context;

/* renamed from: X.SgP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC57905SgP implements InterfaceC91582fNd {
    public final float A00;
    public final float A01;
    public final boolean A02;
    public final float[][] A03;

    public AbstractC57905SgP(Context context) {
        this(context, context.getResources().getDimensionPixelSize(2132410378), context.getResources().getDimensionPixelSize(2132410368));
    }

    @Override // X.InterfaceC91582fNd
    public float[] BYx(int i) {
        if (i >= 16) {
            throw AbstractC213519w.A0g();
        }
        float[][] fArr = this.A03;
        float[] fArr2 = fArr[i];
        if (fArr2 != null) {
            return fArr2;
        }
        float[] fArr3 = new float[8];
        int i2 = 0;
        int i3 = 0;
        do {
            fArr3[i3] = this.A00;
            i3++;
        } while (i3 < 8);
        for (int i4 = i; i4 > 0; i4 /= 2) {
            if (i4 % 2 == 1) {
                int i5 = i2 * 2;
                float f = this.A01;
                fArr3[i5] = f;
                fArr3[i5 + 1] = f;
            }
            i2++;
        }
        fArr[i] = fArr3;
        return fArr3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (X.AbstractC57878Sfx.A04(r4) != 1) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC57905SgP(Context context, float f, float f2) {
        boolean z = (context.getApplicationInfo().flags & 4194304) != 0;
        this.A02 = z;
        this.A01 = f;
        this.A00 = f2;
        this.A03 = new float[16][];
    }
}
