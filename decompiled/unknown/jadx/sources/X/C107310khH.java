package X;

import android.opengl.GLES20;
import android.opengl.GLES30;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.nio.ShortBuffer;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.khH, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107310khH {
    public static final int[] A0L = {36064};
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public C87082e1i A05;
    public C107258ke7 A06;
    public C104858jtl A07;
    public C104858jtl A08;
    public C104858jtl A09;
    public C104858jtl A0A;
    public C104858jtl A0B;
    public C104858jtl A0C;
    public C104858jtl A0D;
    public C104858jtl A0E;
    public ByteBuffer A0F;
    public int A0G;
    public int A0H;
    public final int[] A0K = new int[1];
    public final C107055kWK A0I = new C107055kWK();
    public final ByteBuffer A0J = ByteBuffer.allocateDirect(4);

    private final int A00(int i, int i2) {
        int i3;
        A04(this);
        int[] iArr = this.A0K;
        iArr[0] = 0;
        GLES20.glGenTextures(1, iArr, 0);
        if (!A0E(this, "name") && (i3 = iArr[0]) != 0) {
            A03(15, i3);
            GLES30.glTexStorage2D(3553, 1, i2, i, 1);
            if (!A0E(this, "texture")) {
                AbstractC102364j4c.A0c(9728);
                AbstractC81186cHq.A12(3553);
                return i3;
            }
            iArr[0] = i3;
            GLES20.glDeleteTextures(1, iArr, 0);
        }
        return 0;
    }

    public static final C104858jtl A01(C107310khH c107310khH, C104858jtl c104858jtl) {
        C87082e1i c87082e1i;
        if (c104858jtl == null || (c87082e1i = c107310khH.A05) == null) {
            return null;
        }
        c87082e1i.A03(c104858jtl);
        return null;
    }

    public static final void A02() {
        GLES20.glDisable(FilterIds.VIDEO_BLUR_FADE_OUT);
        GLES20.glDisable(FilterIds.BLUE_JEANS);
        GLES30.glBindVertexArray(0);
        GLES20.glActiveTexture(33984);
    }

    public static final void A03(int i, int i2) {
        GLES20.glActiveTexture(i + 33984);
        GLES20.glBindTexture(3553, i2);
    }

    public static final void A04(C107310khH c107310khH) {
        C87082e1i c87082e1i = c107310khH.A05;
        if (c87082e1i != null) {
            c87082e1i.A01.A00();
        }
    }

    public static final void A05(C107310khH c107310khH, C107029kVV c107029kVV, C107073kWn c107073kWn) {
        C87082e1i c87082e1i;
        int i;
        int i2;
        C107258ke7 c107258ke7 = c107310khH.A06;
        if (c107258ke7 == null || (c87082e1i = c107310khH.A05) == null || c107310khH.A04 == 0) {
            return;
        }
        C107055kWK c107055kWK = c107310khH.A0I;
        int i3 = 0;
        do {
            c107055kWK.A01.put(i3, 0.0f);
            i3++;
        } while (i3 < 40);
        A09(c107310khH, c107073kWn.A06, 0);
        c107055kWK.A00(1, c107073kWn.A03, c107073kWn.A01, c107073kWn.A00, AbstractC27621Dw1.A00(c107073kWn.A04 ? 1 : 0));
        if (c107310khH.A0B != null) {
            c107055kWK.A00(2, r7.A03, r7.A01, 0.0f, 0.0f);
        }
        if (c107029kVV != null) {
            float[] fArr = c107029kVV.A08;
            c107055kWK.A00(3, fArr[0], fArr[1], c107029kVV.A01, c107029kVV.A00);
            float[] fArr2 = c107029kVV.A09;
            c107055kWK.A00(4, fArr2[0], fArr2[1], fArr2[2], c107029kVV.A02);
            float[] fArr3 = c107029kVV.A05;
            c107055kWK.A00(5, fArr3[0], fArr3[1], fArr3[2], 0.0f);
            A09(c107310khH, c107029kVV.A04, 6);
            A09(c107310khH, c107029kVV.A07, 7);
            A09(c107310khH, c107029kVV.A06, 8);
            float[] fArr4 = c107029kVV.A0A;
            c107055kWK.A00(9, fArr4[0], fArr4[1], fArr4[2], 0.0f);
        }
        ByteBuffer byteBuffer = c107055kWK.A00;
        byteBuffer.position(0);
        byteBuffer.limit(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
        c87082e1i.A02(3, byteBuffer);
        byteBuffer.clear();
        GLES30.glBindVertexArray(c107310khH.A00);
        GLES20.glEnable(FilterIds.VIDEO_BLUR_FADE_OUT);
        GLES20.glBlendFunc(1, 771);
        C104858jtl c104858jtl = c107310khH.A09;
        A03(21, c104858jtl != null ? c104858jtl.A02 : c107310khH.A03);
        C104858jtl c104858jtl2 = c107310khH.A0E;
        A03(22, c104858jtl2 != null ? c104858jtl2.A02 : c107310khH.A03);
        C104858jtl c104858jtl3 = c107310khH.A0B;
        A03(23, c104858jtl3 != null ? c104858jtl3.A02 : c107310khH.A03);
        int i4 = c107073kWn.A02;
        for (int i5 = 0; i5 < i4; i5++) {
            C106989kUR c106989kUR = (C106989kUR) AbstractC57876Sfv.A0t(c107073kWn.A05, i5);
            int A05 = AbstractC81184cHo.A05(c107310khH.A0H, c106989kUR.A01, c106989kUR.A00);
            if (A05 > 0) {
                GLES20.glUseProgram(c107258ke7.A00[c106989kUR.A02]);
                int i6 = c106989kUR.A02;
                if (i6 == 1) {
                    i = 24;
                    i2 = c107310khH.A01;
                } else {
                    if (i6 == 2) {
                        i = 24;
                        C104858jtl c104858jtl4 = c107310khH.A0A;
                        i2 = c104858jtl4 != null ? c104858jtl4.A02 : c107310khH.A03;
                    }
                    GLES20.glDrawElements(4, A05 * 6, FilterIds.VIDEO_SLAM_BOUNCE_OUT_OVERLAY, c106989kUR.A01 * 6 * 2);
                }
                A03(i, i2);
                GLES20.glDrawElements(4, A05 * 6, FilterIds.VIDEO_SLAM_BOUNCE_OUT_OVERLAY, c106989kUR.A01 * 6 * 2);
            }
        }
    }

    public static final void A06(C107310khH c107310khH, C104858jtl c104858jtl, int i, int i2, int i3, int i4, int i5, int i6, boolean z) {
        C87082e1i c87082e1i;
        C107258ke7 c107258ke7 = c107310khH.A06;
        if (c107258ke7 == null || (c87082e1i = c107310khH.A05) == null) {
            return;
        }
        A07(c107310khH, c104858jtl, z);
        GLES20.glUseProgram(c107258ke7.A00[i5]);
        GLES30.glBindVertexArray(c107310khH.A0G);
        GLES20.glDisable(FilterIds.VIDEO_BLUR_FADE_OUT);
        GLES20.glScissor(i, i2, i3, i4);
        GLES20.glEnable(FilterIds.BLUE_JEANS);
        C107055kWK c107055kWK = c107310khH.A0I;
        int i7 = i5 == 3 ? 5 : 2;
        ByteBuffer byteBuffer = c107055kWK.A00;
        byteBuffer.position(0);
        byteBuffer.limit(i7 * 16);
        c87082e1i.A02(3, byteBuffer);
        byteBuffer.clear();
        A03(24, i6);
        GLES20.glDrawArrays(4, 0, 3);
    }

    public static final void A07(C107310khH c107310khH, C104858jtl c104858jtl, boolean z) {
        C84892dPC c84892dPC;
        int i = c104858jtl.A00;
        C87082e1i c87082e1i = c107310khH.A05;
        if (c87082e1i != null && (c84892dPC = c87082e1i.A04) != null && c84892dPC.A09) {
            GLES20.glFlush();
        }
        GLES20.glBindFramebuffer(36160, i);
        if (!z) {
            GLES30.glInvalidateFramebuffer(36160, 1, A0L, 0);
        }
        GLES20.glViewport(0, 0, c104858jtl.A03, c104858jtl.A01);
    }

    public static final void A08(C107310khH c107310khH, float[] fArr, float f, int i) {
        C104858jtl c104858jtl;
        C104858jtl c104858jtl2;
        C104858jtl c104858jtl3 = c107310khH.A08;
        if (c104858jtl3 == null || (c104858jtl = c107310khH.A07) == null || (c104858jtl2 = c107310khH.A0A) == null) {
            return;
        }
        C107055kWK c107055kWK = c107310khH.A0I;
        c107055kWK.A00(0, fArr[0], fArr[1], 0.0f, 0.0f);
        c107055kWK.A00(1, 1.0f, 0.0f, f, 0.0f);
        int i2 = c104858jtl3.A03;
        int i3 = c104858jtl3.A01;
        A06(c107310khH, c104858jtl3, 0, 0, i2, i3, 4, i, false);
        A06(c107310khH, c104858jtl, 0, 0, i2, i3, 5, c104858jtl3.A02, false);
        c107055kWK.A00(1, 0.0f, 1.0f, f, 0.0f);
        A06(c107310khH, c104858jtl2, 0, 0, i2, i3, 5, c104858jtl.A02, true);
    }

    public static final void A09(C107310khH c107310khH, float[] fArr, int i) {
        c107310khH.A0I.A00(i, fArr[0], fArr[1], fArr[2], fArr[3]);
    }

    public static final void A0A(ByteBuffer byteBuffer, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        byteBuffer.position(i7);
        A03(15, i);
        GLES20.glPixelStorei(3317, 1);
        GLES20.glTexSubImage2D(3553, 0, i2, i3, i4, i5, i6, i8, byteBuffer);
        GLES20.glPixelStorei(3317, 4);
        byteBuffer.position(0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001d, code lost:
    
        if (r0 == 0) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0B(C107310khH c107310khH) {
        int i;
        if (c107310khH.A00 == 0) {
            A04(c107310khH);
            int[] iArr = c107310khH.A0K;
            iArr[0] = 0;
            GLES30.glGenVertexArrays(1, iArr, 0);
            int i2 = A0E(c107310khH, "name") ? 0 : iArr[0];
            c107310khH.A00 = i2;
        }
        if (c107310khH.A02 == 0) {
            ByteBuffer byteBuffer = c107310khH.A0F;
            if (byteBuffer == null) {
                short[] sArr = C107258ke7.A04;
                byteBuffer = AbstractC81186cHq.A0n(196596);
                ShortBuffer asShortBuffer = byteBuffer.asShortBuffer();
                int i3 = 0;
                do {
                    int i4 = 0;
                    do {
                        asShortBuffer.put((short) ((i3 * 4) + sArr[i4]));
                        i4++;
                    } while (i4 < 6);
                    i3++;
                } while (i3 < 16383);
                c107310khH.A0F = byteBuffer;
            }
            A04(c107310khH);
            int[] iArr2 = c107310khH.A0K;
            iArr2[0] = 0;
            GLES20.glGenBuffers(1, iArr2, 0);
            if (!A0E(c107310khH, "name") && (i = iArr2[0]) != 0) {
                GLES30.glBindVertexArray(c107310khH.A00);
                GLES20.glBindBuffer(34963, i);
                GLES20.glBufferData(34963, byteBuffer.capacity(), byteBuffer, 35044);
                if (A0E(c107310khH, "indexes")) {
                    iArr2[0] = i;
                    GLES20.glDeleteBuffers(1, iArr2, 0);
                    return false;
                }
                c107310khH.A02 = i;
                c107310khH.A0F = null;
            }
            return false;
        }
        if (c107310khH.A0G == 0) {
            A04(c107310khH);
            int[] iArr3 = c107310khH.A0K;
            iArr3[0] = 0;
            GLES30.glGenVertexArrays(1, iArr3, 0);
            int i5 = A0E(c107310khH, "name") ? 0 : iArr3[0];
            c107310khH.A0G = i5;
            if (i5 == 0) {
                return false;
            }
        }
        if (c107310khH.A01 == 0) {
            int A00 = c107310khH.A00(1024, 34836);
            c107310khH.A01 = A00;
            if (A00 == 0) {
                return false;
            }
        }
        if (c107310khH.A03 == 0) {
            int A002 = c107310khH.A00(1, 32856);
            if (A002 != 0) {
                ByteBuffer byteBuffer2 = c107310khH.A0J;
                C65054Vlt.A0q(byteBuffer2);
                A0A(byteBuffer2, A002, 0, 0, 1, 1, 6408, 0, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY);
                if (A0E(c107310khH, "stand-in")) {
                    int[] iArr4 = c107310khH.A0K;
                    iArr4[0] = A002;
                    GLES20.glDeleteTextures(1, iArr4, 0);
                }
                c107310khH.A03 = A002;
                if (A002 != 0) {
                    return false;
                }
            }
            A002 = 0;
            c107310khH.A03 = A002;
            if (A002 != 0) {
            }
        }
        return true;
    }

    public static final boolean A0C(C107310khH c107310khH, int i) {
        int i2;
        if (i > c107310khH.A0H) {
            A04(c107310khH);
            int[] iArr = c107310khH.A0K;
            iArr[0] = 0;
            GLES20.glGenBuffers(1, iArr, 0);
            if (!A0E(c107310khH, "name") && (i2 = iArr[0]) != 0) {
                GLES20.glBindBuffer(34962, i2);
                GLES20.glBufferData(34962, i * 464, null, 35048);
                if (A0E(c107310khH, "vertices")) {
                    iArr[0] = i2;
                    GLES20.glDeleteBuffers(1, iArr, 0);
                } else {
                    iArr[0] = c107310khH.A04;
                    GLES20.glDeleteBuffers(1, iArr, 0);
                    c107310khH.A04 = i2;
                    c107310khH.A0H = i;
                    GLES30.glBindVertexArray(c107310khH.A00);
                    GLES20.glBindBuffer(34962, c107310khH.A04);
                    C107258ke7.A00(0, 0, 2);
                    C107258ke7.A00(1, 2, 4);
                    C107258ke7.A00(2, 6, 4);
                    C107258ke7.A00(3, 10, 4);
                    C107258ke7.A00(4, 14, 4);
                    C107258ke7.A00(9, 18, 4);
                    C107258ke7.A01(5, 22, 4, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY);
                    C107258ke7.A01(6, 23, 4, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY);
                    C107258ke7.A01(7, 24, 4, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY);
                    GLES20.glEnableVertexAttribArray(8);
                    GLES30.glVertexAttribIPointer(8, 4, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, 100);
                    C107258ke7.A01(10, 26, 2, FilterIds.VIDEO_SLAM_BOUNCE_OUT_OVERLAY);
                    C107258ke7.A00(11, 27, 2);
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean A0D(C107310khH c107310khH, C107039kVk c107039kVk) {
        C104858jtl A00;
        C104858jtl A002;
        C104858jtl A003;
        if (c107310khH.A0A == null) {
            int i = c107039kVk.A07;
            int i2 = c107039kVk.A06;
            C87082e1i c87082e1i = c107310khH.A05;
            if (c87082e1i == null || (A003 = C87082e1i.A00(c87082e1i, 32856, i, i2, true)) == null) {
                return false;
            }
            c107310khH.A0A = A003;
        }
        if (c107310khH.A08 == null) {
            int i3 = c107039kVk.A04;
            int i4 = c107039kVk.A03;
            C87082e1i c87082e1i2 = c107310khH.A05;
            if (c87082e1i2 == null || (A002 = C87082e1i.A00(c87082e1i2, 32856, i3, i4, true)) == null) {
                return false;
            }
            c107310khH.A08 = A002;
        }
        if (c107310khH.A07 == null) {
            int i5 = c107039kVk.A04;
            int i6 = c107039kVk.A03;
            C87082e1i c87082e1i3 = c107310khH.A05;
            if (c87082e1i3 == null || (A00 = C87082e1i.A00(c87082e1i3, 32856, i5, i6, true)) == null) {
                return false;
            }
            c107310khH.A07 = A00;
        }
        return true;
    }

    public static final boolean A0E(C107310khH c107310khH, String str) {
        int A01;
        C87082e1i c87082e1i = c107310khH.A05;
        if (c87082e1i == null || (A01 = c87082e1i.A01.A01()) == 0) {
            return false;
        }
        if (A01 == 1285) {
            return true;
        }
        throw AnonymousClass001.A0R(C0PJ.A11("GL error 0x", Integer.toHexString(A01), " at the HUD's ", str));
    }

    public static final boolean A0F(C107073kWn c107073kWn, int i) {
        int i2;
        ArrayList arrayList = c107073kWn.A05;
        int size = arrayList.size();
        int i3 = c107073kWn.A02;
        if (i3 < 0 || i3 > size) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            C106989kUR c106989kUR = (C106989kUR) AbstractC57876Sfv.A0t(arrayList, i4);
            if (c106989kUR.A01 < 0 || c106989kUR.A00 < 0 || c106989kUR.A00 > i - c106989kUR.A01 || (i2 = c106989kUR.A02) < 0 || i2 >= 3) {
                return false;
            }
        }
        return true;
    }

    public final void A0G() {
        this.A09 = A01(this, this.A09);
        this.A0E = A01(this, this.A0E);
        this.A0D = A01(this, this.A0D);
        this.A0C = A01(this, this.A0C);
        this.A0B = A01(this, this.A0B);
        this.A0A = A01(this, this.A0A);
        this.A08 = A01(this, this.A08);
        this.A07 = A01(this, this.A07);
        int i = this.A01;
        int[] iArr = this.A0K;
        iArr[0] = i;
        GLES20.glDeleteTextures(1, iArr, 0);
        iArr[0] = this.A03;
        GLES20.glDeleteTextures(1, iArr, 0);
        this.A01 = 0;
        this.A03 = 0;
        iArr[0] = this.A04;
        GLES20.glDeleteBuffers(1, iArr, 0);
        iArr[0] = this.A02;
        GLES20.glDeleteBuffers(1, iArr, 0);
        this.A04 = 0;
        this.A02 = 0;
        this.A0F = null;
        this.A0H = 0;
        iArr[0] = this.A00;
        GLES30.glDeleteVertexArrays(1, iArr, 0);
        iArr[0] = this.A0G;
        GLES30.glDeleteVertexArrays(1, iArr, 0);
        this.A00 = 0;
        this.A0G = 0;
        C107258ke7 c107258ke7 = this.A06;
        if (c107258ke7 != null) {
            int[] iArr2 = c107258ke7.A00;
            for (int i2 : iArr2) {
                GLES20.glDeleteProgram(i2);
            }
            Arrays.fill(iArr2, 0, iArr2.length, 0);
        }
        this.A06 = null;
    }
}
