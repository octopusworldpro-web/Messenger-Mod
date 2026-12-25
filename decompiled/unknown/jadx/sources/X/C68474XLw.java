package X;

import java.util.Arrays;

/* renamed from: X.XLw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68474XLw {
    public int A00;
    public long A01;
    public XZA A02;
    public boolean A03;
    public float[] A04;
    public float[] A05;
    public float[] A06;
    public float[] A07;
    public InterfaceC71457Yio[] A08;
    public C67547Wsv[] A09;
    public boolean[] A0A;

    public static final float A00(C68474XLw c68474XLw, int i, long j) {
        float A00;
        C67547Wsv c67547Wsv = c68474XLw.A09[i];
        if (c67547Wsv == null) {
            long j2 = c68474XLw.A01;
            long j3 = j2 == Long.MIN_VALUE ? 0L : j - j2;
            int[] iArr = X9P.A02;
            return XZR.A00(40.0f, 8.75f, j3 / 1000.0f);
        }
        XZA xza = c68474XLw.A02;
        String CHx = c67547Wsv.A02.CHx();
        float f = c67547Wsv.A01;
        C65054Vlt.A13(CHx);
        int A03 = AbstractC57732wO.A03(xza.A09, CHx);
        if (A03 == -1) {
            A00 = 1.0f;
        } else {
            A00 = XZA.A00(xza, f, A03, (xza.A01 & (1 << A03)) != 0 ? xza.A04 : j - xza.A08[A03]);
        }
        float[] fArr = c68474XLw.A04;
        float max = Math.max(fArr[i], A00);
        fArr[i] = max;
        return max;
    }

    public final void A01() {
        this.A00 = 0;
        boolean[] zArr = this.A0A;
        Arrays.fill(zArr, 0, zArr.length, false);
        InterfaceC71457Yio[] interfaceC71457YioArr = this.A08;
        Arrays.fill(interfaceC71457YioArr, 0, interfaceC71457YioArr.length, (Object) null);
        C67547Wsv[] c67547WsvArr = this.A09;
        Arrays.fill(c67547WsvArr, 0, c67547WsvArr.length, (Object) null);
        float[] fArr = this.A04;
        Arrays.fill(fArr, 0, fArr.length, 0.0f);
        this.A01 = Long.MIN_VALUE;
        this.A03 = false;
    }
}
