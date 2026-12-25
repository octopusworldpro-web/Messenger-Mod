package X;

import android.graphics.Matrix;
import android.os.SystemClock;
import android.view.View;
import android.widget.OverScroller;

/* renamed from: X.iAW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99714iAW implements Runnable {
    public static final String __redex_internal_original_name = "AutoAnimationsHelper";
    public float A00;
    public float A01;
    public long A02;
    public long A03;
    public Matrix A04;
    public View A05;
    public OverScroller A06;
    public InterfaceC101040iec A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public float[] A0E;
    public float A0F;
    public float A0G;

    @Override // java.lang.Runnable
    public void run() {
        boolean z;
        int i;
        int i2;
        if (!this.A09) {
            if (!this.A0D) {
                if (this.A0A) {
                    this.A06.forceFinished(true);
                    this.A01 = 0.0f;
                } else if (this.A0B) {
                    this.A06.forceFinished(true);
                    this.A00 = 0.0f;
                }
                this.A0B = false;
                this.A0A = false;
                this.A0D = true;
            }
            if (this.A06.computeScrollOffset()) {
                float[] fArr = this.A0E;
                fArr[0] = r2.getCurrX();
                fArr[1] = r2.getCurrY();
                Matrix matrix = this.A04;
                if (matrix != null) {
                    matrix.mapPoints(fArr);
                }
                float f = fArr[0];
                float f2 = fArr[1];
                if (this.A0C) {
                    this.A0C = false;
                    this.A0F = f;
                    this.A0G = f2;
                }
                InterfaceC101040iec interfaceC101040iec = this.A07;
                float f3 = f - this.A0F;
                float f4 = f2 - this.A0G;
                AbstractC92669fhO abstractC92669fhO = (AbstractC92669fhO) interfaceC101040iec;
                double d = abstractC92669fhO.A02;
                long j = abstractC92669fhO.A0K;
                float f5 = j;
                abstractC92669fhO.A02 = AbstractC92669fhO.A00(d - (f3 / f5));
                abstractC92669fhO.A03 = abstractC92669fhO.A0B(j, abstractC92669fhO.A03 - (f4 / f5));
                this.A0F = f;
                this.A0G = f2;
                z = true;
            } else {
                z = false;
            }
            double d2 = this.A01;
            if (d2 < -0.01d || d2 > 0.01d) {
                long j2 = this.A03;
                long uptimeMillis = SystemClock.uptimeMillis();
                if (j2 == 0) {
                    this.A03 = uptimeMillis;
                    i = 1;
                } else {
                    i = ((int) (uptimeMillis - j2)) / 10;
                    this.A03 = j2 + (i * 10);
                }
                float pow = (float) (d2 * Math.pow(0.9150000214576721d, i));
                this.A01 = pow;
                AbstractC92669fhO abstractC92669fhO2 = (AbstractC92669fhO) this.A07;
                if (AbstractC92669fhO.A0A(abstractC92669fhO2, pow + 1.0f, abstractC92669fhO2.A08, abstractC92669fhO2.A09)) {
                    z = true;
                } else {
                    this.A01 = 0.0f;
                }
            }
            double d3 = this.A00;
            if (d3 < -0.01d || d3 > 0.01d) {
                long j3 = this.A02;
                long uptimeMillis2 = SystemClock.uptimeMillis();
                if (j3 == 0) {
                    this.A02 = uptimeMillis2;
                    i2 = 1;
                } else {
                    i2 = ((int) (uptimeMillis2 - j3)) / 10;
                    this.A02 = j3 + (i2 * 10);
                }
                float pow2 = (float) (d3 * Math.pow(0.8500000238418579d, i2));
                this.A00 = pow2;
                AbstractC92669fhO abstractC92669fhO3 = (AbstractC92669fhO) this.A07;
                abstractC92669fhO3.A0D(abstractC92669fhO3.A0B + pow2, abstractC92669fhO3.A08, abstractC92669fhO3.A09);
            } else if (!z) {
                this.A0D = false;
                this.A08 = false;
            }
            this.A05.invalidate();
            this.A05.postOnAnimation(this);
            return;
        }
        AbstractC92669fhO abstractC92669fhO4 = (AbstractC92669fhO) this.A07;
        abstractC92669fhO4.A0T.A04();
        AbstractC92669fhO.A07(abstractC92669fhO4);
    }
}
