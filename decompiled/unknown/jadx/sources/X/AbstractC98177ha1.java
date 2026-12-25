package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;

/* renamed from: X.ha1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98177ha1 {
    public static final int[][] A01;
    public static final int[][] A03;
    public static final int[][] A02 = {new int[]{1, 1, 1, 1, 1, 1, 1}, new int[]{1, 0, 0, 0, 0, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 0, 0, 0, 0, 1}, new int[]{1, 1, 1, 1, 1, 1, 1}};
    public static final int[][] A00 = {new int[]{1, 1, 1, 1, 1}, new int[]{1, 0, 0, 0, 1}, new int[]{1, 0, 1, 0, 1}, new int[]{1, 0, 0, 0, 1}, new int[]{1, 1, 1, 1, 1}};

    static {
        int[] iArr = {6, 34, 62, 90, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, -1, -1};
        int[] iArr2 = {6, 26, 50, 74, 98, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, -1};
        int[] iArr3 = {6, 30, 54, 78, 102, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, -1};
        int[] iArr4 = {6, 26, 52, 78, 104, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, -1};
        int[] iArr5 = {6, 30, 56, 82, 108, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER, -1};
        int[] iArr6 = {6, 34, 60, 86, 112, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER, -1};
        int[] iArr7 = {6, 30, 58, 86, 114, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER, -1};
        int[] iArr8 = {6, 34, 62, 90, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER, -1};
        int[] iArr9 = {6, 30, 54, 78, 102, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 150};
        int[] iArr10 = {6, 24, 50, 76, 102, 128, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER};
        int[] iArr11 = {6, 28, 54, 80, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER};
        int[] iArr12 = {6, 32, 58, 84, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER};
        int[] iArr13 = {6, 26, 54, 82, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER};
        int[] iArr14 = {6, 30, 58, 86, 114, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER, 170};
        int[][] iArr15 = new int[40][];
        System.arraycopy(new int[][]{new int[]{-1, -1, -1, -1, -1, -1, -1}, new int[]{6, 18, -1, -1, -1, -1, -1}, new int[]{6, 22, -1, -1, -1, -1, -1}, new int[]{6, 26, -1, -1, -1, -1, -1}, new int[]{6, 30, -1, -1, -1, -1, -1}, new int[]{6, 34, -1, -1, -1, -1, -1}, new int[]{6, 22, 38, -1, -1, -1, -1}, new int[]{6, 24, 42, -1, -1, -1, -1}, new int[]{6, 26, 46, -1, -1, -1, -1}, new int[]{6, 28, 50, -1, -1, -1, -1}, new int[]{6, 30, 54, -1, -1, -1, -1}, new int[]{6, 32, 58, -1, -1, -1, -1}, new int[]{6, 34, 62, -1, -1, -1, -1}, new int[]{6, 26, 46, 66, -1, -1, -1}, new int[]{6, 26, 48, 70, -1, -1, -1}, new int[]{6, 26, 50, 74, -1, -1, -1}, new int[]{6, 30, 54, 78, -1, -1, -1}, new int[]{6, 30, 56, 82, -1, -1, -1}, new int[]{6, 30, 58, 86, -1, -1, -1}, new int[]{6, 34, 62, 90, -1, -1, -1}, new int[]{6, 28, 50, 72, 94, -1, -1}, new int[]{6, 26, 50, 74, 98, -1, -1}, new int[]{6, 30, 54, 78, 102, -1, -1}, new int[]{6, 28, 54, 80, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, -1, -1}, new int[]{6, 32, 58, 84, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, -1, -1}, new int[]{6, 30, 58, 86, 114, -1, -1}, iArr}, 0, iArr15, 0, 27);
        System.arraycopy(new int[][]{iArr2, iArr3, iArr4, iArr5, iArr6, iArr7, iArr8, iArr9, iArr10, iArr11, iArr12, iArr13, iArr14}, 0, iArr15, 27, 13);
        A01 = iArr15;
        A03 = new int[][]{AbstractC92362far.A1Y(8, 0), AbstractC92362far.A1Y(8, 1), AbstractC92362far.A1Y(8, 2), AbstractC92362far.A1Y(8, 3), AbstractC92362far.A1Y(8, 4), AbstractC92362far.A1Y(8, 5), AbstractC92362far.A1Y(8, 7), new int[]{8, 8}, AbstractC92362far.A1Y(7, 8), AbstractC92362far.A1Y(5, 8), AbstractC92362far.A1Y(4, 8), AbstractC92362far.A1Y(3, 8), AbstractC92362far.A1Y(2, 8), AbstractC92362far.A1Y(1, 8), AbstractC92362far.A1Y(0, 8)};
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    public static void A00(C99691iA7 c99691iA7, C98289hdU c98289hdU, C95986gob c95986gob, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        for (byte[] bArr : c95986gob.A02) {
            Arrays.fill(bArr, (byte) -1);
        }
        int length = A02[0].length;
        A02(c95986gob, 0, 0);
        int i6 = c95986gob.A01;
        int i7 = i6 - length;
        A02(c95986gob, i7, 0);
        A02(c95986gob, 0, i7);
        A01(c95986gob, 0, 7);
        int i8 = i6 - 8;
        A01(c95986gob, i8, 7);
        A01(c95986gob, 0, i8);
        A03(c95986gob, 7, 0);
        int i9 = c95986gob.A00;
        A03(c95986gob, i9 - 8, 0);
        A03(c95986gob, 7, i9 - 7);
        byte[][] bArr2 = c95986gob.A02;
        byte[] bArr3 = bArr2[i9 - 8];
        if (bArr3[8] == 0) {
            throw new C95464gdk();
        }
        bArr3[8] = 1;
        int i10 = c98289hdU.A01;
        if (i10 >= 2) {
            int[] iArr = A01[i10 - 1];
            for (int i11 : iArr) {
                if (i11 >= 0) {
                    for (int i12 : iArr) {
                        if (i12 >= 0 && bArr2[i11][i12] == -1) {
                            int i13 = i12 - 2;
                            int i14 = i11 - 2;
                            for (int i15 = 0; i15 < 5; i15++) {
                                int[] iArr2 = A00[i15];
                                int i16 = 0;
                                do {
                                    bArr2[i14 + i15][i13 + i16] = (byte) iArr2[i16];
                                    i16++;
                                } while (i16 < 5);
                            }
                        }
                    }
                }
            }
        }
        int i17 = 8;
        while (i17 < i6 - 8) {
            int i18 = i17 + 1;
            int i19 = i18 % 2;
            byte[] bArr4 = bArr2[6];
            if (bArr4[i17] == -1) {
                bArr4[i17] = (byte) i19;
            }
            if (bArr2[i17][6] == -1) {
                bArr2[i17][6] = (byte) i19;
            }
            i17 = i18;
        }
        C99691iA7 c99691iA72 = new C99691iA7();
        if (i < 0) {
            throw new C95464gdk("Invalid mask pattern");
        }
        c99691iA72.A01(i, 5);
        int numberOfLeadingZeros = 32 - Integer.numberOfLeadingZeros(1335);
        int i20 = i << (numberOfLeadingZeros - 1);
        while (32 - Integer.numberOfLeadingZeros(i20) >= numberOfLeadingZeros) {
            i20 ^= 1335 << ((32 - Integer.numberOfLeadingZeros(i20)) - numberOfLeadingZeros);
        }
        c99691iA72.A01(i20, 10);
        C99691iA7 c99691iA73 = new C99691iA7();
        c99691iA73.A01(21522, 15);
        int i21 = c99691iA72.A00;
        if (i21 != c99691iA73.A00) {
            throw AnonymousClass001.A0P("Sizes don't match");
        }
        int i22 = 0;
        while (true) {
            int[] iArr3 = c99691iA72.A01;
            if (i22 >= iArr3.length) {
                break;
            }
            iArr3[i22] = iArr3[i22] ^ c99691iA73.A01[i22];
            i22++;
        }
        if (i21 != 15) {
            throw new C95464gdk(C0PJ.A0V("should not happen but we got: ", i21));
        }
        int i23 = 0;
        do {
            boolean A032 = c99691iA72.A03(14 - i23);
            int[] iArr4 = A03[i23];
            int i24 = iArr4[0];
            int i25 = iArr4[1];
            byte[][] bArr5 = c95986gob.A02;
            byte[] bArr6 = bArr5[i25];
            byte b = A032 ? (byte) 1 : (byte) 0;
            bArr6[i24] = b;
            if (i23 < 8) {
                bArr5[8][(c95986gob.A01 - i23) - 1] = b;
            } else {
                bArr5[(c95986gob.A00 - 7) + (i23 - 8)][8] = b;
            }
            i23++;
        } while (i23 < i21);
        if (i10 >= 7) {
            C99691iA7 c99691iA74 = new C99691iA7();
            c99691iA74.A01(i10, 6);
            int numberOfLeadingZeros2 = 32 - Integer.numberOfLeadingZeros(7973);
            int i26 = i10 << (numberOfLeadingZeros2 - 1);
            while (32 - Integer.numberOfLeadingZeros(i26) >= numberOfLeadingZeros2) {
                i26 ^= 7973 << ((32 - Integer.numberOfLeadingZeros(i26)) - numberOfLeadingZeros2);
            }
            c99691iA74.A01(i26, 12);
            int i27 = c99691iA74.A00;
            if (i27 != 18) {
                throw new C95464gdk(C0PJ.A0V("should not happen but we got: ", i27));
            }
            int i28 = 17;
            int i29 = 0;
            do {
                int i30 = 0;
                do {
                    boolean A033 = c99691iA74.A03(i28);
                    i28--;
                    int i31 = (c95986gob.A00 - 11) + i30;
                    byte[][] bArr7 = c95986gob.A02;
                    byte[] bArr8 = bArr7[i31];
                    byte b2 = A033 ? (byte) 1 : (byte) 0;
                    bArr8[i29] = b2;
                    bArr7[i29][i31] = b2;
                    i30++;
                } while (i30 < 3);
                i29++;
            } while (i29 < 6);
        }
        int i32 = c95986gob.A01 - 1;
        int i33 = c95986gob.A00;
        int i34 = i33 - 1;
        int i35 = 0;
        int i36 = -1;
        while (i32 > 0) {
            if (i32 == 6) {
                i32 = 5;
            }
            while (i34 >= 0 && i34 < i33) {
                int i37 = 0;
                do {
                    int i38 = i32 - i37;
                    byte[][] bArr9 = c95986gob.A02;
                    if (bArr9[i34][i38] == -1) {
                        if (i35 < c99691iA7.A00) {
                            boolean A034 = c99691iA7.A03(i35);
                            i35++;
                            i2 = A034;
                        } else {
                            i2 = 0;
                        }
                        int i39 = i38;
                        int i40 = i34;
                        switch (i) {
                            case 0:
                                i40 += i39;
                                i5 = i40 & 1;
                                break;
                            case 1:
                                i5 = i40 & 1;
                                break;
                            case 2:
                                i5 = i38 % 3;
                                break;
                            case 3:
                                i5 = (i34 + i38) % 3;
                                break;
                            case 4:
                                i40 = i34 / 2;
                                i39 = i38 / 3;
                                i40 += i39;
                                i5 = i40 & 1;
                                break;
                            case 5:
                                int i41 = i34 * i38;
                                i5 = (i41 & 1) + (i41 % 3);
                                break;
                            case 6:
                                int i42 = i34 * i38;
                                i3 = i42 & 1;
                                i4 = i42 % 3;
                                i5 = (i3 + i4) & 1;
                                break;
                            default:
                                i3 = (i34 * i38) % 3;
                                i4 = (i34 + i38) & 1;
                                i5 = (i3 + i4) & 1;
                                break;
                        }
                        if (i5 == 0) {
                            i2 = ~i2;
                        }
                        bArr9[i34][i38] = (byte) i2;
                    }
                    i37++;
                } while (i37 < 2);
                i34 += i36;
            }
            i36 = -i36;
            i34 += i36;
            i32 -= 2;
        }
        int i43 = c99691iA7.A00;
        if (i35 == i43) {
            return;
        }
        StringBuilder A0u = AnonymousClass001.A0u(i35, "Not all bits consumed: ");
        A0u.append('/');
        A0u.append(i43);
        throw new C95464gdk(A0u.toString());
    }

    public static void A01(C95986gob c95986gob, int i, int i2) {
        int i3 = 0;
        do {
            int i4 = i + i3;
            byte[] bArr = c95986gob.A02[i2];
            if (bArr[i4] != -1) {
                throw new C95464gdk();
            }
            bArr[i4] = 0;
            i3++;
        } while (i3 < 8);
    }

    public static void A02(C95986gob c95986gob, int i, int i2) {
        for (int i3 = 0; i3 < 7; i3++) {
            int[] iArr = A02[i3];
            int i4 = 0;
            do {
                int i5 = iArr[i4];
                c95986gob.A02[i2 + i3][i + i4] = (byte) i5;
                i4++;
            } while (i4 < 7);
        }
    }

    public static void A03(C95986gob c95986gob, int i, int i2) {
        int i3 = 0;
        do {
            int i4 = i2 + i3;
            byte[][] bArr = c95986gob.A02;
            if (bArr[i4][i] != -1) {
                throw new C95464gdk();
            }
            bArr[i4][i] = 0;
            i3++;
        } while (i3 < 7);
    }
}
