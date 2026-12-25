package X;

import android.os.SystemClock;
import com.meta.foa.signalprocessing.FOAAccelerometerSample;
import com.meta.foa.signalprocessing.FOAAccelerometerStats;
import redex.C$StoreFenceHelper;

/* renamed from: X.TpD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60571TpD extends AbstractC86404doz {
    public long A00;
    public long A01;
    public C61283U2s A02;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C61283U2s c61283U2s;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        FOAAccelerometerSample fOAAccelerometerSample = (FOAAccelerometerSample) c74730aFK.A00(AbstractC145747Rs.A00(EnumC145757Rt.A03));
        if (fOAAccelerometerSample == null || (c61283U2s = this.A02) == null) {
            return;
        }
        double[] dArr = c61283U2s.A03;
        int i = c61283U2s.A01;
        dArr[i] = fOAAccelerometerSample.A01;
        c61283U2s.A04[i] = fOAAccelerometerSample.A02;
        c61283U2s.A05[i] = fOAAccelerometerSample.A03;
        int i2 = c61283U2s.A00;
        c61283U2s.A01 = (i + 1) % i2;
        int i3 = c61283U2s.A02;
        if (i3 < i2) {
            c61283U2s.A02 = i3 + 1;
        }
        long j = this.A00;
        if (j > 0) {
            long uptimeMillis = SystemClock.uptimeMillis();
            if (uptimeMillis < this.A01) {
                return;
            } else {
                this.A01 = uptimeMillis + j;
            }
        }
        C145777Rv A00 = AbstractC145747Rs.A00(EnumC145757Rt.A04);
        int i4 = c61283U2s.A02;
        int i5 = c61283U2s.A00;
        int i6 = 0;
        int i7 = i4 < i5 ? 0 : c61283U2s.A01;
        double d = 0.0d;
        double d2 = 0.0d;
        double d3 = 0.0d;
        double d4 = 0.0d;
        while (i6 < i4) {
            int i8 = (i7 + i6) % i5;
            i6++;
            double d5 = i6;
            d += c61283U2s.A03[i8] * d5;
            d3 += c61283U2s.A04[i8] * d5;
            d4 += c61283U2s.A05[i8] * d5;
            d2 += d5;
        }
        FOAAccelerometerStats fOAAccelerometerStats = new FOAAccelerometerStats();
        fOAAccelerometerStats.A00 = d / d2;
        fOAAccelerometerStats.A01 = d3 / d2;
        fOAAccelerometerStats.A02 = d4 / d2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c86705dua.A03(A00, fOAAccelerometerStats);
    }
}
