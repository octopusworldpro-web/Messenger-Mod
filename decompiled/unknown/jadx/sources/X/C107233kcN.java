package X;

import android.opengl.GLES20;
import android.opengl.GLES30;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.nio.IntBuffer;
import java.util.Arrays;

/* renamed from: X.kcN, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107233kcN {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public C107232kcM A05;
    public C67451WrN A06;
    public IntBuffer A07;
    public IntBuffer A08;
    public IntBuffer A09;
    public boolean A0A;
    public int[] A0B;
    public C107026kVR[] A0C;

    public static final void A00(C107026kVR c107026kVR, C107233kcN c107233kcN, int i, int i2) {
        int i3 = i;
        IntBuffer intBuffer = c107233kcN.A07;
        intBuffer.position(0);
        C107232kcM c107232kcM = c107233kcN.A05;
        int i4 = i2 - i;
        intBuffer.put(c107232kcM.A08, i * 108, i4 * 108);
        intBuffer.position(0);
        GLES20.glTexSubImage2D(3553, 0, 0, i3, 27, i4, 36249, FilterIds.VIDEO_SLAM_SPIN_IN_OVERLAY, intBuffer);
        while (i3 < i2) {
            c107026kVR.A09[i3] = c107232kcM.A09[i3];
            i3++;
        }
    }

    public static final void A01(C107233kcN c107233kcN, int i, int i2) {
        int i3 = i;
        while (true) {
            int i4 = i + i2;
            if (i3 >= i4) {
                return;
            }
            int A05 = AbstractC81184cHo.A05(i4, i3, 64);
            IntBuffer intBuffer = c107233kcN.A09;
            intBuffer.position(0);
            intBuffer.put(c107233kcN.A05.A0A, i3 * 20, A05 * 20);
            intBuffer.position(0);
            GLES20.glTexSubImage2D(3553, 0, 0, i3, 5, A05, 36249, FilterIds.VIDEO_SLAM_SPIN_IN_OVERLAY, intBuffer);
            i3 += A05;
        }
    }

    public final void A02() {
        for (C107026kVR c107026kVR : this.A0C) {
            int[] iArr = this.A0B;
            GLES20.glGenTextures(2, iArr, 0);
            int i = iArr[0];
            c107026kVR.A05 = i;
            c107026kVR.A01 = iArr[1];
            int i2 = this.A04;
            GLES20.glBindTexture(3553, i);
            GLES30.glTexStorage2D(3553, 1, 36208, 5, i2);
            AbstractC102364j4c.A0c(9728);
            GLES20.glBindTexture(3553, c107026kVR.A01);
            GLES30.glTexStorage2D(3553, 1, 36208, 27, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
            AbstractC102364j4c.A0c(9728);
            Arrays.fill(c107026kVR.A09, 0, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, -1);
            GLES20.glGenBuffers(1, iArr, 0);
            int i3 = iArr[0];
            c107026kVR.A03 = i3;
            GLES20.glBindBuffer(34962, i3);
            GLES20.glBufferData(34962, this.A08.capacity() * 4, null, 35048);
            GLES30.glGenVertexArrays(1, iArr, 0);
            int i4 = iArr[0];
            c107026kVR.A06 = i4;
            GLES30.glBindVertexArray(i4);
            GLES20.glEnableVertexAttribArray(0);
            GLES30.glVertexAttribIPointer(0, 1, FilterIds.VIDEO_SLAM_SPIN_IN_OVERLAY, 0, 0);
            GLES30.glBindVertexArray(0);
        }
        int capacity = this.A08.capacity();
        int[] iArr2 = this.A0B;
        GLES20.glGenBuffers(1, iArr2, 0);
        int i5 = iArr2[0];
        this.A02 = i5;
        GLES20.glBindBuffer(34962, i5);
        GLES20.glBufferData(34962, capacity * SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, null, 35050);
        GLES30.glGenVertexArrays(1, iArr2, 0);
        int i6 = iArr2[0];
        this.A03 = i6;
        GLES30.glBindVertexArray(i6);
        int i7 = 0;
        do {
            GLES20.glEnableVertexAttribArray(i7);
            GLES20.glVertexAttribPointer(i7, 4, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, i7 * 16);
            GLES30.glVertexAttribDivisor(i7, 1);
            i7++;
        } while (i7 < 10);
        GLES30.glBindVertexArray(0);
        GLES20.glBindBuffer(34962, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x0230, code lost:
    
        r6[r2] = r3 - r17;
        r2 = r2 + 1;
        r17 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x023a, code lost:
    
        if (r2 >= 3) goto L140;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A03(float f) {
        C67451WrN c67451WrN;
        int i;
        int i2;
        byte b;
        int i3;
        C107026kVR c107026kVR = this.A0C[1 - this.A01];
        long j = c107026kVR.A07;
        if (j != 0 && GLES30.glClientWaitSync(j, 0, 0L) == 37147) {
            return false;
        }
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, c107026kVR.A05);
        int i4 = c107026kVR.A02;
        C107232kcM c107232kcM = this.A05;
        int i5 = c107232kcM.A00;
        for (int i6 = 0; i6 < i5; i6++) {
            if (c107232kcM.A04[i6] > c107026kVR.A02) {
                A01(this, c107232kcM.A06[i6], c107232kcM.A05[i6]);
                i4 = Math.max(i4, c107232kcM.A04[i6]);
            }
        }
        c107026kVR.A02 = i4;
        int i7 = 0;
        do {
            C107232kcM c107232kcM2 = this.A05;
            if (c107232kcM2.A07[i7] != -1 && c107026kVR.A09[i7] != c107232kcM2.A09[i7]) {
                break;
            }
            i7++;
        } while (i7 < 160);
        int i8 = i7;
        if (i7 != 160) {
            GLES20.glActiveTexture(33985);
            GLES20.glBindTexture(3553, c107026kVR.A01);
            while (i7 < 160) {
                do {
                    i3 = i7 + 1;
                    i7 = i3;
                    while (true) {
                        if (i7 < 160) {
                            C107232kcM c107232kcM3 = this.A05;
                            if (c107232kcM3.A07[i7] != -1 && c107026kVR.A09[i7] != c107232kcM3.A09[i7]) {
                                break;
                            }
                            i7++;
                        }
                    }
                    A00(c107026kVR, this, i8, i3);
                    i8 = i7;
                } while (i7 - i3 < 16);
                A00(c107026kVR, this, i8, i3);
                i8 = i7;
            }
        }
        boolean z = this.A0A;
        IntBuffer intBuffer = this.A08;
        if (z) {
            int[] iArr = c107026kVR.A08;
            c67451WrN = this.A06;
            C65054Vlt.A17(intBuffer, 0);
            i2 = 0;
            Arrays.fill(iArr, 0, 3, 0);
            loop5: for (int i9 = c107232kcM.A00 - 1; -1 < i9; i9--) {
                int i10 = c107232kcM.A06[i9];
                int i11 = c107232kcM.A05[i9] + i10;
                while (i10 < i11) {
                    int i12 = c107232kcM.A0A[(i10 * 20) + 19] & 65535;
                    if (c107232kcM.A07[i12] == c107232kcM.A04[i9] && ((c67451WrN == null || C107232kcM.A00(c107232kcM, f, c67451WrN.A00 + f, i10, i12)) && (b = c107232kcM.A03[i10]) > 0)) {
                        if (i2 == intBuffer.capacity()) {
                            iArr[0] = i2;
                            break loop5;
                        }
                        intBuffer.put(i2, i10 << 7);
                        byte[] bArr = c107232kcM.A02;
                        int i13 = i2 + 1;
                        int i14 = c107232kcM.A08[(i12 * 108) + 41] + 1;
                        if (i14 < 1) {
                            i14 = 1;
                        } else if (i14 > b) {
                            i14 = b;
                        }
                        bArr[i2] = (byte) i14;
                        i2 = i13;
                    }
                    i10++;
                }
            }
            iArr[0] = i2;
            int i15 = i2;
            int i16 = 1;
            loop9: while (true) {
                i = i15;
                int i17 = 0;
                while (true) {
                    if (i17 >= i2) {
                        break;
                    }
                    int i18 = intBuffer.get(i17);
                    byte b2 = c107232kcM.A02[i17];
                    int i19 = 1;
                    if (i16 != 1) {
                        i19 = b2;
                        b2 = c107232kcM.A03[i18 >>> 7];
                    }
                    while (i19 < b2) {
                        if (i == intBuffer.capacity()) {
                            iArr[i16] = i - i15;
                            break loop9;
                        }
                        intBuffer.put(i, i18 | i19);
                        i19++;
                        i++;
                    }
                    i17++;
                }
            }
        } else {
            c67451WrN = this.A06;
            C65054Vlt.A13(intBuffer);
            i = 0;
            loop12: for (int i20 = c107232kcM.A00 - 1; -1 < i20; i20--) {
                int i21 = c107232kcM.A06[i20];
                int i22 = c107232kcM.A05[i20] + i21;
                while (i21 < i22) {
                    int i23 = c107232kcM.A0A[(i21 * 20) + 19] & 65535;
                    if (c107232kcM.A07[i23] == c107232kcM.A04[i20] && (c67451WrN == null || C107232kcM.A00(c107232kcM, f, c67451WrN.A00 + f, i21, i23))) {
                        byte b3 = c107232kcM.A03[i21];
                        int i24 = 0;
                        while (i24 < b3) {
                            if (i == intBuffer.capacity()) {
                                break loop12;
                            }
                            intBuffer.put(i, (i21 << 7) | i24);
                            i24++;
                            i++;
                        }
                    }
                    i21++;
                }
            }
        }
        i2 = i;
        c107026kVR.A04 = i2;
        IntBuffer intBuffer2 = this.A08;
        intBuffer2.position(0);
        GLES20.glBindBuffer(34962, c107026kVR.A03);
        GLES20.glBufferSubData(34962, 0, c107026kVR.A04 * 4, intBuffer2);
        this.A01 = 1 - this.A01;
        if (c67451WrN != null) {
            float f2 = c67451WrN.A00;
            float f3 = f2 + f;
            float f4 = Float.POSITIVE_INFINITY;
            for (int i25 = c107232kcM.A00 - 1; -1 < i25; i25--) {
                int i26 = c107232kcM.A06[i25];
                int i27 = c107232kcM.A05[i25] + i26;
                while (i26 < i27) {
                    int[] iArr2 = c107232kcM.A0A;
                    int i28 = i26 * 20;
                    int i29 = iArr2[i28 + 19] & 65535;
                    if (c107232kcM.A07[i29] == c107232kcM.A04[i25]) {
                        float intBitsToFloat = Float.intBitsToFloat(iArr2[i28]);
                        float intBitsToFloat2 = Float.intBitsToFloat(c107232kcM.A08[(i29 * 108) + 87]);
                        if (intBitsToFloat > f3 && intBitsToFloat < f4 && intBitsToFloat < intBitsToFloat2) {
                            f4 = intBitsToFloat;
                        }
                    }
                    i26++;
                }
            }
            c107026kVR.A00 = f4;
            this.A00 = Math.max(f4 - f2, f + c67451WrN.A01);
        }
        return true;
    }
}
