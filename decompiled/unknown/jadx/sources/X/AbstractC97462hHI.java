package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.hHI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97462hHI {
    public static final long A00(EnumC28074EDt enumC28074EDt, C97340hEW c97340hEW, C96012gp3 c96012gp3) {
        long j;
        long A02;
        int floatToRawIntBits;
        if (enumC28074EDt != null) {
            int i = c97340hEW.A00;
            if (AnonymousClass002.A0y(i, 1)) {
                j = c96012gp3.A02 >> 32;
            } else if (i == 2) {
                j = c96012gp3.A02 & 4294967295L;
            }
            float intBitsToFloat = Float.intBitsToFloat((int) j);
            if (enumC28074EDt == EnumC28074EDt.A02) {
                A02 = AbstractC27617Dvx.A02(intBitsToFloat);
                floatToRawIntBits = Float.floatToRawIntBits(0.0f);
            } else {
                A02 = AbstractC27617Dvx.A02(0.0f);
                floatToRawIntBits = Float.floatToRawIntBits(intBitsToFloat);
            }
            return (A02 << 32) | (floatToRawIntBits & 4294967295L);
        }
        return c96012gp3.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (r13.A07 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C96903h57 c96903h57, EnumC28074EDt enumC28074EDt, C97340hEW c97340hEW, C96012gp3 c96012gp3, C96773h2t c96773h2t, long j) {
        long j2;
        long A02;
        int floatToRawIntBits;
        long j3 = c96012gp3.A02;
        float A00 = AbstractC27619Dvz.A00(j3);
        float A01 = AbstractC27619Dvz.A01(j3, 4294967295L);
        boolean z = c96012gp3.A08 ? false : true;
        if (z) {
            c96903h57.A00 = 0;
            c96903h57.A01.clear();
        }
        if ((!c96012gp3.A08 || c96012gp3.A07) && !z) {
            List list = c96903h57.A01;
            if (list.size() == 3) {
                int i = c96903h57.A00;
                c96903h57.A00 = i + 1;
                list.set(i, c96012gp3);
            } else {
                list.add(c96012gp3);
            }
            if (c96903h57.A00 == 3) {
                c96903h57.A00 = 0;
            }
            ArrayList A0Z = AnonymousClass002.A0Z(list);
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                AbstractC81184cHo.A1V(A0Z, AbstractC27619Dvz.A00(((C96012gp3) list.get(i2)).A02));
            }
            A00 = (float) AbstractC65056Vlv.A0G(A0Z);
            ArrayList A0Z2 = AnonymousClass002.A0Z(list);
            int size2 = list.size();
            for (int i3 = 0; i3 < size2; i3++) {
                AbstractC81184cHo.A1V(A0Z2, AbstractC27619Dvz.A01(((C96012gp3) list.get(i3)).A02, 4294967295L));
            }
            A01 = (float) AbstractC65056Vlv.A0G(A0Z2);
        }
        long A0D = AbstractC27624Dw4.A0D(A00, A01);
        if (enumC28074EDt != null) {
            int i4 = c97340hEW.A00;
            if (i4 == 1) {
                j2 = A0D >> 32;
            } else if (i4 == 2) {
                j2 = A0D & 4294967295L;
            }
            float intBitsToFloat = Float.intBitsToFloat((int) j2);
            if (enumC28074EDt == EnumC28074EDt.A02) {
                A02 = AbstractC27617Dvx.A02(intBitsToFloat);
                floatToRawIntBits = Float.floatToRawIntBits(0.0f);
            } else {
                A02 = AbstractC27617Dvx.A02(0.0f);
                floatToRawIntBits = Float.floatToRawIntBits(intBitsToFloat);
            }
            A0D = (A02 << 32) | (floatToRawIntBits & 4294967295L);
        }
        c96773h2t.A00.A9c(c96012gp3.A05, C98281hdA.A03(A0D, j));
    }
}
