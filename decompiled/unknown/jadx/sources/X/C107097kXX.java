package X;

import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.kXX, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107097kXX {
    public double A00;
    public int A01;
    public boolean A02;
    public final float[] A08 = new float[SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER];
    public final C106977kUA A09 = new C106977kUA(37);
    public final double[] A03 = new double[12];
    public final double[] A06 = new double[12];
    public final double[] A04 = new double[12];
    public final float[] A07 = new float[12];
    public final double[] A05 = new double[48];

    public final void A00(C87082e1i c87082e1i, double d) {
        if (this.A02) {
            d = Math.floor(d * 4.4d) / 4.4d;
        }
        double min = Math.min(1.0d, Math.max(0.0d, d - this.A00) / 1.2d);
        double d2 = min * min * (3.0d - (2.0d * min));
        int i = this.A01;
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = (i2 + 12) * 4;
            float[] fArr = this.A08;
            double d3 = this.A03[i2] * d2;
            double d4 = this.A04[i2];
            fArr[i3] = (float) (d3 * ((Math.sin((0.9d * d) + d4) * 0.18d) + 0.82d));
            fArr[i3 + 1] = (float) this.A06[i2];
            fArr[i3 + 2] = (float) ((d4 - (4.6d * d)) % 6.283185307179586d);
            fArr[i3 + 3] = this.A07[i2];
        }
        C106977kUA c106977kUA = this.A09;
        float[] fArr2 = this.A08;
        FloatBuffer floatBuffer = c106977kUA.A01;
        floatBuffer.put(fArr2, 0, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
        floatBuffer.position(0);
        ByteBuffer byteBuffer = c106977kUA.A00;
        byteBuffer.clear();
        c87082e1i.A02(2, byteBuffer);
    }

    public final void A01(List list, double d, boolean z) {
        int i;
        C65054Vlt.A17(list, 0);
        this.A02 = z;
        this.A00 = d;
        this.A01 = 0;
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            C104839jtI c104839jtI = (C104839jtI) it.next();
            float[] fArr = c104839jtI.A02;
            int min = Math.min(fArr.length / 4, 12 - i2);
            for (int i3 = 0; i3 < min; i3++) {
                int i4 = i3 * 4;
                AbstractC65055Vlu.A0f(fArr, (i2 + 24) * 4, this.A08, i4, i4 + 4);
                i2++;
            }
            float[] fArr2 = c104839jtI.A01;
            int length = fArr2.length / 4;
            for (int i5 = 0; i5 < length && (i = this.A01) != 12; i5++) {
                int i6 = i5 * 4;
                double d2 = fArr2[i6];
                double d3 = fArr2[i6 + 1];
                double d4 = fArr2[i6 + 2];
                double d5 = fArr2[i6 + 3];
                double abs = Math.abs(d4 - d2);
                double min2 = z ? 2.4d : Math.min(1.2d, Math.max(0.45d, abs * 0.08d));
                this.A03[i] = min2;
                double[] dArr = this.A05;
                int i7 = i * 4;
                dArr[i7] = Math.min(d2, d4 - 1.0d);
                dArr[i7 + 1] = (d3 - min2) - 1.0d;
                dArr[i7 + 2] = Math.max(d2, d4 + 1.0d);
                dArr[i7 + 3] = d5 + min2 + 1.0d;
                this.A06[i] = 6.283185307179586d / Math.max(5.0d, 1.15d * abs);
                this.A04[i] = ((d2 * 0.71d) + (d3 * 1.37d)) % 6.283185307179586d;
                this.A07[i] = AbstractC27621Dw1.A00(c104839jtI.A00 ? 1 : 0);
                AbstractC65055Vlu.A0f(fArr2, i7, this.A08, i6, i6 + 4);
                this.A01++;
            }
        }
        float[] fArr3 = this.A08;
        fArr3[144] = this.A01;
        fArr3[145] = i2;
    }
}
