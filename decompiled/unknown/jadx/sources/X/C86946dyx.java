package X;

import android.opengl.GLES20;
import android.os.Build;
import com.facebook.common.build.BuildConstants;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.dyx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86946dyx {
    public static final Integer A00(String str, String str2, int i, boolean z, boolean z2, boolean z3) {
        if (i > 0 && !z2) {
            if (C68934Xeh.A06(str, str2)) {
                return C0PC.A0C;
            }
            if (z && !z3) {
                Locale locale = Locale.ROOT;
                C65054Vlt.A0s(locale);
                if (!AbstractC27628Dw9.A1Q(str.toLowerCase(locale), "ge8300")) {
                    return C0PC.A01;
                }
            }
        }
        return C0PC.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:134:0x014b, code lost:
    
        r19 = X.AbstractC86771dvq.A00(X.C87082e1i.A0D, X.C87082e1i.A0H, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0153, code lost:
    
        r4 = new int[2];
        r3 = new int[1];
        android.opengl.GLES20.glGenTextures(2, r4, 0);
        android.opengl.GLES20.glGenFramebuffers(1, r3, 0);
        android.opengl.GLES20.glActiveTexture(33984);
        android.opengl.GLES20.glBindTexture(3553, r4[0]);
        android.opengl.GLES30.glTexStorage2D(3553, 1, r10, 2, 1);
        r18 = X.AnonymousClass002.A0y(r10, 35898);
        r12 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0177, code lost:
    
        if (r18 == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0179, code lost:
    
        r12 = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x017a, code lost:
    
        r12 = X.AbstractC81186cHq.A0n(r12 * 4).asFloatBuffer();
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0186, code lost:
    
        if (r18 == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0188, code lost:
    
        r14 = new float[]{0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f};
        X.AbstractC57875Sfu.A1Y(r14, 0.0f, 0, 1, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0197, code lost:
    
        r12.put(r14);
        r12.position(0);
        r26 = 6408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x019f, code lost:
    
        if (r18 == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x01a1, code lost:
    
        r26 = 6407;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x01a3, code lost:
    
        android.opengl.GLES20.glTexSubImage2D(3553, 0, 0, 0, 2, 1, r26, com.instagram.filterkit.intf.FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, r12);
        android.opengl.GLES20.glTexParameteri(3553, 10241, 9729);
        android.opengl.GLES20.glTexParameteri(3553, 10240, 9729);
        android.opengl.GLES20.glBindTexture(3553, r4[1]);
        android.opengl.GLES30.glTexStorage2D(3553, 1, 32856, 1, 1);
        android.opengl.GLES20.glBindFramebuffer(36160, r3[0]);
        android.opengl.GLES20.glFramebufferTexture2D(36160, 36064, 3553, r4[1], 0);
        android.opengl.GLES20.glViewport(0, 0, 1, 1);
        android.opengl.GLES20.glUseProgram(r19);
        android.opengl.GLES20.glBindTexture(3553, r4[0]);
        android.opengl.GLES30.glBindVertexArray(0);
        android.opengl.GLES20.glDrawArrays(4, 0, 3);
        r14 = X.AbstractC81186cHq.A0n(4);
        android.opengl.GLES20.glReadPixels(0, 0, 1, 1, 6408, com.instagram.filterkit.intf.FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, r14);
        android.opengl.GLES20.glBindFramebuffer(36160, 0);
        android.opengl.GLES20.glUseProgram(0);
        android.opengl.GLES20.glBindTexture(3553, 0);
        android.opengl.GLES20.glDeleteTextures(2, r4, 0);
        android.opengl.GLES20.glDeleteFramebuffers(1, r3, 0);
        android.opengl.GLES20.glDeleteProgram(r19);
        r5 = X.AbstractC81184cHo.A0A(r14, 0);
        r4 = android.opengl.GLES20.glGetError();
        r3 = 1;
        r2 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x021c, code lost:
    
        if (r2 == 0) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0220, code lost:
    
        if (r3 >= 8) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0222, code lost:
    
        r2 = android.opengl.GLES20.glGetError();
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x022d, code lost:
    
        if (r4 != 0) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x022f, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0236, code lost:
    
        if (java.lang.Math.abs(r5 - 128) >= 32) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0229, code lost:
    
        r14 = X.C87082e1i.A0F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x025a, code lost:
    
        r10 = 32856;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0067, code lost:
    
        if (X.AnonymousClass001.A1T(r3.invoke(35898)) != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0245, code lost:
    
        if (r4.contains(X.AbstractC102362j4a.A00(44)) != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0256, code lost:
    
        if (X.AnonymousClass001.A1T(r3.invoke(34842)) != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0069, code lost:
    
        r6 = 34842;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006f, code lost:
    
        if (r10 != 32856) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0071, code lost:
    
        r6 = 32856;
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x02b6, code lost:
    
        if (r16 != false) goto L96;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0404  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02d5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x036a A[LOOP:0: B:84:0x0366->B:86:0x036a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x03e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C87082e1i A01(Function0 function0, Function0 function02, Function1 function1, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        int i;
        int i2;
        boolean z6;
        Integer A00;
        Integer num;
        C87082e1i c87082e1i;
        int i3;
        int[] iArr;
        int i4;
        String glGetString = GLES20.glGetString(7937);
        if (glGetString == null) {
            glGetString = "";
        }
        String glGetString2 = GLES20.glGetString(7938);
        if (glGetString2 == null) {
            glGetString2 = "";
        }
        int[] iArr2 = new int[2];
        GLES20.glGetIntegerv(33307, iArr2, 0);
        GLES20.glGetIntegerv(33308, iArr2, 1);
        int i5 = iArr2[0];
        int i6 = iArr2[1];
        String glGetString3 = GLES20.glGetString(7939);
        if (glGetString3 == null) {
            glGetString3 = "";
        }
        List A1C = AbstractC27628Dw9.A1C(glGetString3, new char[1], 32);
        C81374cL5 A14 = AbstractC81184cHo.A14(this, 11);
        C65054Vlt.A17(A1C, 2);
        if (A1C.contains(AbstractC102362j4a.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER)) || i5 > 3 || (i5 == 3 && i6 >= 2)) {
            i = 35898;
        }
        i = 34842;
        z6 = true;
        boolean z7 = true;
        Locale locale = Locale.ROOT;
        String lowerCase = glGetString.toLowerCase(locale);
        boolean z8 = AbstractC27628Dw9.A1U(lowerCase, AbstractC65047Vll.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER), false) || AbstractC27628Dw9.A1U(lowerCase, "mali-t", false);
        boolean z9 = false;
        String lowerCase2 = glGetString.toLowerCase(locale);
        if (!lowerCase2.startsWith("angle") && AbstractC68196X9k.A01.A09(lowerCase2)) {
            z9 = true;
        }
        C84892dPC c84892dPC = new C84892dPC();
        c84892dPC.A02 = i;
        c84892dPC.A01 = i2;
        c84892dPC.A04 = z7;
        c84892dPC.A08 = z8;
        c84892dPC.A09 = z9;
        c84892dPC.A05 = z;
        c84892dPC.A06 = z2;
        c84892dPC.A03 = AnonymousClass002.A0y(i, 35898);
        c84892dPC.A07 = i2 == 34842;
        c84892dPC.A00 = i == 32856 ? 0.25f : 1.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C86972dzc c86972dzc = new C86972dzc();
        List list = (List) function1.invoke(C5NA.A15(AbstractC102362j4a.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER), AbstractC65047Vll.A00(723)));
        byte[] bArr = (byte[]) list.get(0);
        byte[] bArr2 = (byte[]) list.get(1);
        c86972dzc.A00 = C86972dzc.A00(AbstractC61833Aw.A0G(bArr));
        c86972dzc.A01 = C86972dzc.A00(AbstractC61833Aw.A0G(bArr2));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int[] iArr3 = new int[1];
        GLES20.glGetIntegerv(34814, iArr3, 0);
        int i7 = iArr3[0];
        if (A00(glGetString, glGetString2, i7, true, z5, false) != ((i7 <= 0 || z5 || !C68934Xeh.A06(glGetString, glGetString2)) ? C0PC.A00 : C0PC.A0C)) {
            try {
                function0.invoke();
            } catch (RuntimeException e) {
                C15700sj.A0O("MsgrFireworksGameGpuImpl", e, "The all-GPU switch's exposure wasn't posted");
            }
        }
        int A01 = BuildConstants.A01();
        String str = Build.FINGERPRINT;
        String A19 = C0PJ.A19(C0PJ.A0E(A01, " ", str), " ", glGetString, " ", glGetString2);
        C86197dkx c86197dkx = null;
        String replace = A19.replace('\n', ' ').replace('\r', ' ');
        if (z4 && !C68934Xeh.A06(glGetString, glGetString2)) {
            synchronized (C107303kgz.A0A.A07) {
                boolean z10 = true;
                try {
                    if (C68854Xd6.A00.A03(AnonymousClass001.A0E(AbstractC06760Xh.A00().getNoBackupFilesDir(), "msgr_quicksnap_fireworks_game_programs_off"), replace) <= 0) {
                        z10 = false;
                    }
                } catch (Exception unused) {
                }
            }
            z6 = true;
        }
        z6 = false;
        if (z5 && !z6 && A00(glGetString, glGetString2, iArr3[0], z4, false, false) == C0PC.A01) {
            synchronized (C107303kgz.A0A.A07) {
                try {
                    C68854Xd6.A02(AnonymousClass001.A0E(AbstractC06760Xh.A00().getNoBackupFilesDir(), "msgr_quicksnap_fireworks_game_programs_off"), replace, AbstractC23093Bab.A10(591), C91042fE2.A00, new C65104Vmo(C68854Xd6.A00, 61), 1, true);
                } catch (Exception e2) {
                    C15700sj.A0O("MsgrFireworksGameGpuImpl", e2, "The game couldn't keep its programs off on this build");
                    A00 = A00(glGetString, glGetString2, iArr3[0], z4, z5, z6);
                    num = C0PC.A00;
                    File cacheDir = AbstractC06760Xh.A00().getCacheDir();
                    if (A00 != num) {
                        File A0E = AnonymousClass001.A0E(cacheDir, "msgr_quicksnap_fireworks_game_programs");
                        String A192 = C0PJ.A19(glGetString, "|", glGetString2, "|", str);
                        long j = z3 ? 8388608L : 1048576L;
                        boolean A1U = AnonymousClass001.A1U(A00, C0PC.A0C);
                        C86812dwa c86812dwa = C86812dwa.A00;
                        c86197dkx = new C86197dkx();
                        c86197dkx.A02 = A0E;
                        c86197dkx.A03 = A192;
                        c86197dkx.A01 = c86812dwa;
                        c86197dkx.A00 = j;
                        c86197dkx.A04 = A1U;
                        C86197dkx.A00(c86197dkx);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else if (!C7IH.A0B(AnonymousClass001.A0E(cacheDir, "msgr_quicksnap_fireworks_game_programs"))) {
                        C15700sj.A0F("MsgrFireworksGameGpuImpl", "The game's program cache folder didn't go");
                    }
                    c87082e1i = new C87082e1i();
                    c87082e1i.A04 = c84892dPC;
                    c87082e1i.A05 = c86972dzc;
                    c87082e1i.A02 = c86197dkx;
                    c87082e1i.A07 = function02;
                    c87082e1i.A06 = new C107044kVz();
                    C90923fBH c90923fBH = C90923fBH.A00;
                    C86567dru c86567dru = new C86567dru();
                    c86567dru.A01 = c90923fBH;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c87082e1i.A01 = c86567dru;
                    c87082e1i.A0A = new int[1];
                    c87082e1i.A0B = new int[384];
                    ByteBuffer[] byteBufferArr = new ByteBuffer[4];
                    for (i3 = 0; i3 < 4; i3++) {
                        byteBufferArr[i3] = AbstractC81186cHq.A0n(2048);
                    }
                    c87082e1i.A0C = byteBufferArr;
                    C106947kTe c106947kTe = new C106947kTe(c87082e1i);
                    C107016kVB c107016kVB = new C107016kVB();
                    c107016kVB.A03 = 3;
                    c107016kVB.A04 = 128;
                    c107016kVB.A00 = 4;
                    c107016kVB.A05 = c106947kTe;
                    iArr = new int[4];
                    i4 = 0;
                    do {
                        iArr[i4] = -1;
                        i4++;
                    } while (i4 < 4);
                    c107016kVB.A06 = iArr;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c87082e1i.A03 = c107016kVB;
                    c87082e1i.A01.A00();
                    int[] iArr4 = c87082e1i.A0B;
                    GLES20.glGenBuffers(iArr4.length, iArr4, 0);
                    if (AbstractC57732wO.A0a(c87082e1i.A0B, 0)) {
                        int A002 = c87082e1i.A01.A00();
                        int[] iArr5 = c87082e1i.A0B;
                        GLES20.glDeleteBuffers(iArr5.length, iArr5, 0);
                        if (A002 == 0 || A002 == 1285) {
                            throw new C90949fBz("The GL had no names for the uniform ring");
                        }
                        throw AbstractC213719y.A0h("GL error 0x", Integer.toHexString(A002), " naming the uniform ring");
                    }
                    for (int i8 : c87082e1i.A0B) {
                        GLES20.glBindBuffer(35345, i8);
                        GLES20.glBufferData(35345, 2048, null, 35048);
                    }
                    GLES20.glBindBuffer(35345, 0);
                    int A003 = c87082e1i.A01.A00();
                    if (A003 == 1285) {
                        throw new C90949fBz("The GPU had no memory for the uniform ring");
                    }
                    if (A003 != 0) {
                        throw AbstractC213719y.A0h("GL error 0x", Integer.toHexString(A003), " making the uniform ring");
                    }
                    c87082e1i.A09 = new int[1];
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c87082e1i;
                }
            }
        }
        A00 = A00(glGetString, glGetString2, iArr3[0], z4, z5, z6);
        num = C0PC.A00;
        File cacheDir2 = AbstractC06760Xh.A00().getCacheDir();
        if (A00 != num) {
        }
        c87082e1i = new C87082e1i();
        c87082e1i.A04 = c84892dPC;
        c87082e1i.A05 = c86972dzc;
        c87082e1i.A02 = c86197dkx;
        c87082e1i.A07 = function02;
        c87082e1i.A06 = new C107044kVz();
        C90923fBH c90923fBH2 = C90923fBH.A00;
        C86567dru c86567dru2 = new C86567dru();
        c86567dru2.A01 = c90923fBH2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87082e1i.A01 = c86567dru2;
        c87082e1i.A0A = new int[1];
        c87082e1i.A0B = new int[384];
        ByteBuffer[] byteBufferArr2 = new ByteBuffer[4];
        while (i3 < 4) {
        }
        c87082e1i.A0C = byteBufferArr2;
        C106947kTe c106947kTe2 = new C106947kTe(c87082e1i);
        C107016kVB c107016kVB2 = new C107016kVB();
        c107016kVB2.A03 = 3;
        c107016kVB2.A04 = 128;
        c107016kVB2.A00 = 4;
        c107016kVB2.A05 = c106947kTe2;
        iArr = new int[4];
        i4 = 0;
        do {
            iArr[i4] = -1;
            i4++;
        } while (i4 < 4);
        c107016kVB2.A06 = iArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87082e1i.A03 = c107016kVB2;
        c87082e1i.A01.A00();
        int[] iArr42 = c87082e1i.A0B;
        GLES20.glGenBuffers(iArr42.length, iArr42, 0);
        if (AbstractC57732wO.A0a(c87082e1i.A0B, 0)) {
        }
        int A012 = BuildConstants.A01();
        String str2 = Build.FINGERPRINT;
        String A193 = C0PJ.A19(C0PJ.A0E(A012, " ", str2), " ", glGetString, " ", glGetString2);
        C86197dkx c86197dkx2 = null;
        String replace2 = A193.replace('\n', ' ').replace('\r', ' ');
        if (z4) {
            synchronized (C107303kgz.A0A.A07) {
            }
        }
        z6 = false;
        if (z5) {
            synchronized (C107303kgz.A0A.A07) {
            }
        }
        A00 = A00(glGetString, glGetString2, iArr3[0], z4, z5, z6);
        num = C0PC.A00;
        File cacheDir22 = AbstractC06760Xh.A00().getCacheDir();
        if (A00 != num) {
        }
        c87082e1i = new C87082e1i();
        c87082e1i.A04 = c84892dPC;
        c87082e1i.A05 = c86972dzc;
        c87082e1i.A02 = c86197dkx2;
        c87082e1i.A07 = function02;
        c87082e1i.A06 = new C107044kVz();
        C90923fBH c90923fBH22 = C90923fBH.A00;
        C86567dru c86567dru22 = new C86567dru();
        c86567dru22.A01 = c90923fBH22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87082e1i.A01 = c86567dru22;
        c87082e1i.A0A = new int[1];
        c87082e1i.A0B = new int[384];
        ByteBuffer[] byteBufferArr22 = new ByteBuffer[4];
        while (i3 < 4) {
        }
        c87082e1i.A0C = byteBufferArr22;
        C106947kTe c106947kTe22 = new C106947kTe(c87082e1i);
        C107016kVB c107016kVB22 = new C107016kVB();
        c107016kVB22.A03 = 3;
        c107016kVB22.A04 = 128;
        c107016kVB22.A00 = 4;
        c107016kVB22.A05 = c106947kTe22;
        iArr = new int[4];
        i4 = 0;
        do {
            iArr[i4] = -1;
            i4++;
        } while (i4 < 4);
        c107016kVB22.A06 = iArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87082e1i.A03 = c107016kVB22;
        c87082e1i.A01.A00();
        int[] iArr422 = c87082e1i.A0B;
        GLES20.glGenBuffers(iArr422.length, iArr422, 0);
        if (AbstractC57732wO.A0a(c87082e1i.A0B, 0)) {
        }
    }
}
