package X;

import com.facebook.smartcapture.logging.CaptureResultLogger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fi8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92708fi8 extends AbstractC92961fmN implements InterfaceC101580ir6 {
    public C24871Rs A00;
    public C24871Rs A01;
    public String A02;
    public Function0 A03;
    public boolean A04;

    public static final void A00(C92708fi8 c92708fi8) {
        long j;
        long j2;
        long j3;
        C24871Rs c24871Rs = c92708fi8.A01;
        Object[] objArr = c24871Rs.A04;
        long[] jArr = c24871Rs.A03;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            j = 128;
            j2 = 255;
            while (true) {
                long j4 = jArr[i];
                j3 = -9187201950435737472L;
                if (AbstractC92360fap.A0I(j4) != -9187201950435737472L) {
                    int A01 = AbstractC213619x.A01(i, length);
                    for (int i2 = 0; i2 < A01; i2++) {
                        if ((j4 & 255) < 128) {
                            ((C3F6) AbstractC92360fap.A0r(objArr, i, i2)).Aa3(null);
                        }
                        j4 >>= 8;
                    }
                    if (A01 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                } else {
                    i++;
                }
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
        }
        c24871Rs.A05();
        C24871Rs c24871Rs2 = c92708fi8.A00;
        long[] jArr2 = c24871Rs2.A03;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i3 = 0;
            while (true) {
                long j5 = jArr2[i3];
                if (AbstractC92360fap.A0I(j5) != j3) {
                    int A012 = AbstractC213619x.A01(i3, length2);
                    for (int i4 = 0; i4 < A012; i4++) {
                        if ((j5 & j2) < j) {
                            throw AnonymousClass001.A0V(CaptureResultLogger.OUTCOME_CANCEL);
                        }
                        j5 >>= 8;
                    }
                    if (A012 != 8) {
                        break;
                    }
                }
                if (i3 == length2) {
                    break;
                } else {
                    i3++;
                }
            }
        }
        c24871Rs2.A05();
    }
}
