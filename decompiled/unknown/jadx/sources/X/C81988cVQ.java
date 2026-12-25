package X;

import android.graphics.Color;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;

/* renamed from: X.cVQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81988cVQ {
    public static final Comparator A05 = new C81444cMR(12);
    public final List A00;
    public final float[] A01 = new float[3];
    public final int[] A02;
    public final int[] A03;
    public final InterfaceC91236fHW[] A04;

    /* JADX WARN: Code restructure failed: missing block: B:56:0x014c, code lost:
    
        if (r6 < r1) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C81988cVQ(int[] iArr, InterfaceC91236fHW[] interfaceC91236fHWArr, int i) {
        int i2;
        this.A04 = interfaceC91236fHWArr;
        int[] iArr2 = new int[32768];
        this.A03 = iArr2;
        for (int i3 = 0; i3 < iArr.length; i3++) {
            int i4 = iArr[i3];
            int i5 = (1 << 5) - 1;
            int blue = ((Color.blue(i4) >> 3) & i5) | (((Color.red(i4) >> 3) & i5) << 10) | (((Color.green(i4) >> 3) & i5) << 5);
            iArr[i3] = blue;
            iArr2[blue] = iArr2[blue] + 1;
        }
        int i6 = 0;
        int i7 = 0;
        do {
            if (iArr2[i6] > 0) {
                int i8 = (1 << 8) - 1;
                int rgb = Color.rgb((((i6 >> 10) & 31) << 3) & i8, (((i6 >> 5) & 31) << 3) & i8, ((i6 & 31) << 3) & i8);
                float[] fArr = this.A01;
                C21M.A08(Color.red(rgb), Color.green(rgb), Color.blue(rgb), fArr);
                if (A01(fArr)) {
                    iArr2[i6] = 0;
                }
            }
            i7 = iArr2[i6] > 0 ? i7 + 1 : i7;
            i6++;
        } while (i6 < 32768);
        int[] iArr3 = new int[i7];
        this.A02 = iArr3;
        int i9 = 0;
        int i10 = 0;
        do {
            if (iArr2[i9] > 0) {
                iArr3[i10] = i9;
                i10++;
            }
            i9++;
        } while (i9 < 32768);
        if (i7 <= i) {
            this.A00 = AnonymousClass001.A11();
            for (int i11 = 0; i11 < i7; i11++) {
                int i12 = iArr3[i11];
                int i13 = (1 << 8) - 1;
                this.A00.add(new C81991cVT(Color.rgb((((i12 >> 10) & 31) << 3) & i13, (((i12 >> 5) & 31) << 3) & i13, ((i12 & 31) << 3) & i13), iArr2[i12]));
            }
            return;
        }
        PriorityQueue priorityQueue = new PriorityQueue(i, A05);
        C81989cVR c81989cVR = new C81989cVR(this, 0, this.A02.length - 1);
        while (true) {
            priorityQueue.offer(c81989cVR);
            if (priorityQueue.size() >= i || (c81989cVR = (C81989cVR) priorityQueue.poll()) == null) {
                break;
            }
            int i14 = c81989cVR.A08;
            int i15 = i14 + 1;
            int i16 = c81989cVR.A00;
            if (i15 - i16 <= 1) {
                break;
            }
            int i17 = c81989cVR.A03 - c81989cVR.A06;
            int i18 = c81989cVR.A02 - c81989cVR.A05;
            int i19 = c81989cVR.A01 - c81989cVR.A04;
            if (i17 < i18 || i17 < i19) {
                if (i18 >= i17) {
                    i2 = -2;
                }
                i2 = -1;
            } else {
                i2 = -3;
            }
            C81988cVQ c81988cVQ = c81989cVR.A09;
            int[] iArr4 = c81988cVQ.A02;
            int[] iArr5 = c81988cVQ.A03;
            int i20 = i16;
            A00(iArr4, i2, i16, i14);
            Arrays.sort(iArr4, i16, i15);
            int i21 = c81989cVR.A08;
            A00(iArr4, i2, i16, i21);
            int i22 = c81989cVR.A07 / 2;
            int i23 = 0;
            while (true) {
                if (i20 > i21) {
                    break;
                }
                i23 += iArr5[iArr4[i20]];
                if (i23 >= i22) {
                    i16 = Math.min(i21 - 1, i20);
                    break;
                }
                i20++;
            }
            C81989cVR c81989cVR2 = new C81989cVR(c81988cVQ, i16 + 1, i21);
            c81989cVR.A08 = i16;
            C81989cVR.A00(c81989cVR);
            priorityQueue.offer(c81989cVR2);
        }
        ArrayList A12 = AnonymousClass001.A12(priorityQueue.size());
        Iterator it = priorityQueue.iterator();
        while (it.hasNext()) {
            C81989cVR c81989cVR3 = (C81989cVR) it.next();
            C81988cVQ c81988cVQ2 = c81989cVR3.A09;
            int[] iArr6 = c81988cVQ2.A02;
            int[] iArr7 = c81988cVQ2.A03;
            int i24 = 0;
            int i25 = 0;
            int i26 = 0;
            int i27 = 0;
            for (int i28 = c81989cVR3.A00; i28 <= c81989cVR3.A08; i28++) {
                int i29 = iArr6[i28];
                int i30 = iArr7[i29];
                i25 += i30;
                i24 += ((i29 >> 10) & 31) * i30;
                i26 += ((i29 >> 5) & 31) * i30;
                i27 += i30 * (i29 & 31);
            }
            float f = i24;
            float f2 = i25;
            int i31 = (1 << 8) - 1;
            C81991cVT c81991cVT = new C81991cVT(Color.rgb((Math.round(f / f2) << 3) & i31, (Math.round(i26 / f2) << 3) & i31, (Math.round(i27 / f2) << 3) & i31), i25);
            if (!A01(c81991cVT.A01())) {
                A12.add(c81991cVT);
            }
        }
        this.A00 = A12;
    }

    public static void A00(int[] iArr, int i, int i2, int i3) {
        if (i == -2) {
            while (i2 <= i3) {
                int i4 = iArr[i2];
                iArr[i2] = (i4 & 31) | (((i4 >> 5) & 31) << 10) | (((i4 >> 10) & 31) << 5);
                i2++;
            }
            return;
        }
        if (i != -1) {
            return;
        }
        while (i2 <= i3) {
            int i5 = iArr[i2];
            iArr[i2] = ((i5 >> 10) & 31) | ((i5 & 31) << 10) | (((i5 >> 5) & 31) << 5);
            i2++;
        }
    }

    private boolean A01(float[] fArr) {
        int length;
        InterfaceC91236fHW[] interfaceC91236fHWArr = this.A04;
        if (interfaceC91236fHWArr == null || (length = interfaceC91236fHWArr.length) <= 0) {
            return false;
        }
        int i = 0;
        do {
            float f = fArr[2];
            if (f < 0.95f && f > 0.05f) {
                float f2 = fArr[0];
                if (f2 < 10.0f || f2 > 37.0f || fArr[1] > 0.82f) {
                    i++;
                }
            }
            return true;
        } while (i < length);
        return false;
    }
}
