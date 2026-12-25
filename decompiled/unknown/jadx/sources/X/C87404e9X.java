package X;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.os.Handler;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.e9X, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87404e9X {
    public static final AtomicReference A0d = AbstractC45134MnD.A12();
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public long A08;
    public C86904dyD A09;
    public C86904dyD A0A;
    public C86904dyD A0B;
    public boolean A0C;
    public boolean A0D;
    public int A0E;
    public int A0F;
    public long A0G;
    public final Context A0H;
    public final Handler A0I;
    public final ComponentCallbacks2C69009XgB A0J;
    public final InterfaceC91799fRW A0K;
    public final C87224e4w A0L;
    public final Runnable A0M;
    public final String A0N;
    public final ByteBuffer A0O;
    public final ArrayList A0P;
    public final ArrayList A0Q;
    public final AtomicBoolean A0R;
    public final AtomicBoolean A0S;
    public final int[] A0T;
    public final byte[][] A0U;
    public final byte[][] A0V;
    public final int[] A0W;
    public volatile long A0X;
    public volatile long A0Y;
    public volatile long A0Z;
    public volatile long A0a;
    public volatile boolean A0b;
    public volatile boolean A0c;

    public C87404e9X(Context context, InterfaceC91799fRW interfaceC91799fRW) {
        this.A0K = interfaceC91799fRW;
        this.A0N = interfaceC91799fRW.COw();
        C87224e4w c87224e4w = new C87224e4w();
        c87224e4w.A07 = 66666667L;
        c87224e4w.A0F = C0PC.A00;
        c87224e4w.A01 = 32;
        c87224e4w.A0P = new long[32];
        c87224e4w.A09 = 66666667L;
        c87224e4w.A08 = Long.MIN_VALUE;
        c87224e4w.A0B = Long.MIN_VALUE;
        c87224e4w.A0A = Long.MIN_VALUE;
        c87224e4w.A0Q = new long[32];
        c87224e4w.A0E = Long.MIN_VALUE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0L = c87224e4w;
        this.A0P = AnonymousClass001.A12(32);
        this.A0Q = AnonymousClass001.A12(32);
        byte[][] bArr = new byte[4][];
        for (int i = 0; i < 4; i++) {
            bArr[i] = new byte[256];
        }
        this.A0V = bArr;
        byte[][] bArr2 = new byte[4][];
        int i2 = 0;
        do {
            bArr2[i2] = new byte[256];
            i2++;
        } while (i2 < 4);
        this.A0U = bArr2;
        ByteBuffer A0n = AbstractC81186cHq.A0n(1024);
        C65054Vlt.A0r(A0n);
        this.A0O = A0n;
        this.A08 = -1L;
        this.A0W = AbstractC81184cHo.A1b();
        this.A0T = new int[4];
        this.A0A = new C86904dyD(-1, -1, -1, -1, -1);
        this.A09 = new C86904dyD(-1, -1, -1, -1, -1);
        this.A0B = new C86904dyD(-1, -1, -1, -1, -1);
        this.A0a = 66666667L;
        this.A0S = C5N9.A17(false);
        this.A0R = C5N9.A17(false);
        this.A0I = AnonymousClass001.A07();
        this.A0M = new RunnableC89961etG(this);
        Context applicationContext = context.getApplicationContext();
        this.A0H = applicationContext;
        ComponentCallbacks2C69009XgB componentCallbacks2C69009XgB = new ComponentCallbacks2C69009XgB(this, 7);
        this.A0J = componentCallbacks2C69009XgB;
        applicationContext.registerComponentCallbacks(componentCallbacks2C69009XgB);
    }

    private final C84769dMh A00() {
        int[] iArr = this.A0W;
        boolean A1Y = AbstractC81187cHr.A1Y(iArr);
        C02460Cn A02 = A02(this.A03, this.A00, 33321, 6403);
        if (A02 == null) {
            return null;
        }
        C02460Cn A022 = A02(this.A03 / 2, this.A00 / 2, 33323, 33319);
        Number number = (Number) A02.first;
        if (A022 == null) {
            A04(number.intValue(), AbstractC45134MnD.A03(A02));
            return null;
        }
        int intValue = number.intValue();
        int A03 = AbstractC45134MnD.A03(A02);
        int A04 = AbstractC45134MnD.A04(A022);
        int A032 = AbstractC45134MnD.A03(A022);
        C84769dMh c84769dMh = new C84769dMh();
        c84769dMh.A03 = intValue;
        c84769dMh.A02 = A03;
        c84769dMh.A01 = A04;
        c84769dMh.A00 = A032;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05(this.A0A, A03, this.A03, this.A00, this.A05);
        A05(this.A09, c84769dMh.A00, this.A03 / 2, this.A00 / 2, this.A04);
        GLES20.glBindFramebuffer(36160, iArr[A1Y ? 1 : 0]);
        return c84769dMh;
    }

    public static final C86904dyD A01(String str, int i) {
        return new C86904dyD(GLES20.glGetAttribLocation(i, "aPosition"), GLES20.glGetAttribLocation(i, "aTexCoord"), GLES20.glGetUniformLocation(i, str), GLES20.glGetUniformLocation(i, "uSTMatrix"), GLES20.glGetUniformLocation(i, "uMVPMatrix"));
    }

    private final C02460Cn A02(int i, int i2, int i3, int i4) {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i5 = iArr[0];
        GLES20.glBindTexture(3553, i5);
        AbstractC81186cHq.A11(3553);
        GLES20.glTexImage2D(3553, 0, i3, i, i2, 0, i4, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, null);
        GLES20.glGenFramebuffers(1, iArr, 0);
        int i6 = iArr[0];
        GLES20.glBindFramebuffer(36160, i6);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i5, 0);
        boolean z = GLES20.glCheckFramebufferStatus(36160) == 36053;
        AbstractC81184cHo.A1W(this.A0W, 0);
        if (z && this.A0K.El0("boomerang plane")) {
            return AbstractC213719y.A11(Integer.valueOf(i5), i6);
        }
        A04(i5, i6);
        return null;
    }

    private final void A03() {
        ArrayList arrayList = this.A0Q;
        Iterator A10 = AbstractC213519w.A10(arrayList);
        while (A10.hasNext()) {
            C84769dMh c84769dMh = (C84769dMh) AbstractC213619x.A0U(A10);
            A04(c84769dMh.A03, c84769dMh.A02);
            A04(c84769dMh.A01, c84769dMh.A00);
        }
        arrayList.clear();
    }

    public static final void A04(int i, int i2) {
        if (i2 > 0) {
            GLES20.glDeleteFramebuffers(1, new int[]{i2}, 0);
        }
        if (i > 0) {
            AbstractC81185cHp.A1A(i);
        }
    }

    private final void A05(C86904dyD c86904dyD, int i, int i2, int i3, int i4) {
        FloatBuffer COx;
        GLES20.glBindFramebuffer(36160, i);
        InterfaceC91799fRW interfaceC91799fRW = this.A0K;
        interfaceC91799fRW.El2();
        GLES20.glViewport(0, 0, i2, i3);
        GLES20.glUseProgram(i4);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, interfaceC91799fRW.COn());
        GLES20.glUniform1i(c86904dyD.A02, 0);
        GLES20.glUniformMatrix4fv(c86904dyD.A03, 1, false, interfaceC91799fRW.COu(), 0);
        GLES20.glUniformMatrix4fv(c86904dyD.A00, 1, false, AbstractC87409e9h.A0e, 0);
        InterfaceC91799fRW interfaceC91799fRW2 = this.A0K;
        FloatBuffer COy = interfaceC91799fRW2.COy();
        if (COy == null || (COx = interfaceC91799fRW2.COx()) == null) {
            return;
        }
        COy.position(0);
        int i5 = c86904dyD.A01;
        GLES20.glVertexAttribPointer(i5, 3, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 12, (Buffer) COy);
        GLES20.glEnableVertexAttribArray(i5);
        COx.position(0);
        int i6 = c86904dyD.A04;
        GLES20.glVertexAttribPointer(i6, 2, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 8, (Buffer) COx);
        GLES20.glEnableVertexAttribArray(i6);
        AbstractC81185cHp.A19();
        GLES20.glDisableVertexAttribArray(i5);
        GLES20.glDisableVertexAttribArray(i6);
    }

    public static final void A06(C87404e9X c87404e9X) {
        ArrayList arrayList = c87404e9X.A0P;
        Iterator A10 = AbstractC213519w.A10(arrayList);
        while (A10.hasNext()) {
            C84769dMh c84769dMh = (C84769dMh) AbstractC213619x.A0U(A10);
            A04(c84769dMh.A03, c84769dMh.A02);
            A04(c84769dMh.A01, c84769dMh.A00);
        }
        arrayList.clear();
        c87404e9X.A03();
    }

    public static final void A07(C87404e9X c87404e9X) {
        c87404e9X.A0P.isEmpty();
        c87404e9X.A0c = false;
        c87404e9X.A0L.A04();
        A06(c87404e9X);
        AnonymousClass316.A00(A0d, c87404e9X, null);
    }

    public static final void A08(C87404e9X c87404e9X) {
        c87404e9X.A0c = false;
        c87404e9X.A0I.removeCallbacks(c87404e9X.A0M);
        c87404e9X.A0S.set(false);
    }

    private final boolean A09() {
        int[] iArr = this.A0W;
        boolean A1Y = AbstractC81187cHr.A1Y(iArr);
        int i = this.A0E;
        if (i == 0) {
            C02460Cn A02 = A02(16, 16, 6408, 6408);
            if (A02 == null) {
                return A1Y;
            }
            this.A0F = AbstractC45134MnD.A04(A02);
            i = AbstractC45134MnD.A03(A02);
            this.A0E = i;
        }
        A05(this.A0A, i, 16, 16, this.A05);
        ByteBuffer byteBuffer = this.A0O;
        byteBuffer.clear();
        GLES20.glReadPixels(A1Y ? 1 : 0, A1Y ? 1 : 0, 16, 16, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, byteBuffer);
        GLES20.glBindFramebuffer(36160, iArr[A1Y ? 1 : 0]);
        return this.A0K.El0("boomerang thumbnail");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0A() {
        Integer num;
        int intValue;
        long nanoTime = System.nanoTime();
        this.A0Y = nanoTime;
        C87224e4w c87224e4w = this.A0L;
        Integer num2 = c87224e4w.A0F;
        Integer num3 = C0PC.A0C;
        if (num2 != num3) {
            c87224e4w.A0A = c87224e4w.A0B;
            c87224e4w.A08 = nanoTime;
            num = C0PC.A01;
            if (num2 == num && c87224e4w.A0H) {
                if (!c87224e4w.A0M && c87224e4w.A0I) {
                    if (c87224e4w.A04 < 4) {
                        int i = c87224e4w.A06 + 1;
                        c87224e4w.A06 = i;
                        if (i >= 3) {
                            C87224e4w.A00(c87224e4w);
                            num = C0PC.A15;
                        } else {
                            c87224e4w.A04 = 0;
                            c87224e4w.A0E = nanoTime;
                            c87224e4w.A0I = true;
                            c87224e4w.A0M = false;
                            num = C0PC.A0u;
                        }
                    } else {
                        c87224e4w.A06 = 0;
                        c87224e4w.A0I = false;
                        c87224e4w.A0O = true;
                        c87224e4w.A0N = true;
                        num = C0PC.A0j;
                    }
                }
            } else if (num2 == num) {
                c87224e4w.A0N = true;
                if (c87224e4w.A0L) {
                    c87224e4w.A0L = false;
                    c87224e4w.A0D = 1L;
                    c87224e4w.A0C = nanoTime;
                    num = C0PC.A0N;
                } else {
                    c87224e4w.A0G = true;
                }
            } else {
                int i2 = c87224e4w.A00;
                if (i2 == 0) {
                    c87224e4w.A0J = true;
                } else {
                    boolean z = c87224e4w.A0K;
                    c87224e4w.A0J = true;
                    if (i2 < 4) {
                        c87224e4w.A00 = 0;
                        c87224e4w.A0N = false;
                        int i3 = c87224e4w.A03 + 1;
                        c87224e4w.A03 = i3;
                        if (i3 >= 3) {
                            c87224e4w.A03();
                        }
                        num = num3;
                    } else {
                        c87224e4w.A03 = 0;
                        c87224e4w.A0N = true;
                    }
                }
            }
            intValue = num.intValue();
            if (intValue != 2) {
                A06(this);
                Integer num4 = c87224e4w.A0F;
                String str = this.A0N;
                if (num4 == num3) {
                    C15700sj.A0F(str, "boomerang passes keep coming up short; rendering a plain loop");
                    AnonymousClass316.A00(A0d, this, null);
                    return;
                }
                return;
            }
            if (intValue == 4) {
                this.A0D = false;
                this.A0a = c87224e4w.A09;
                this.A0Z = nanoTime;
                this.A0R.set(false);
                this.A0c = true;
                ArrayList arrayList = this.A0P;
                arrayList.size();
                arrayList.size();
                return;
            }
            if (intValue == 6) {
                A03();
                this.A0D = false;
                return;
            }
            if (intValue != 3) {
                if (intValue == 7) {
                    A03();
                    return;
                }
                return;
            } else {
                this.A0Z = nanoTime;
                this.A0R.set(false);
                this.A0b = false;
                if (AbstractC213619x.A1Z(this.A0S)) {
                    this.A0I.post(this.A0M);
                    return;
                }
                return;
            }
        }
        num = C0PC.A00;
        intValue = num.intValue();
        if (intValue != 2) {
        }
    }

    public final void A0B() {
        String glGetString = GLES20.glGetString(7938);
        if (glGetString != null && AbstractC27628Dw9.A1U(glGetString, "OpenGL ES 3.", false)) {
            InterfaceC91799fRW interfaceC91799fRW = this.A0K;
            String El5 = interfaceC91799fRW.El5();
            int[] iArr = this.A0T;
            iArr[0] = interfaceC91799fRW.El1(El5, 35633);
            iArr[1] = interfaceC91799fRW.El1("\n        #extension GL_OES_EGL_image_external : require\n        precision mediump float;\n        uniform samplerExternalOES sTexture;\n        varying vec2 vTexCoord;\n        void main() {\n            vec3 c = texture2D(sTexture, vTexCoord).rgb;\n            gl_FragColor = vec4(dot(c, vec3(0.299, 0.587, 0.114)), 0.0, 0.0, 1.0);\n        }\n        ", 35632);
            iArr[2] = interfaceC91799fRW.El1("\n        #extension GL_OES_EGL_image_external : require\n        precision mediump float;\n        uniform samplerExternalOES sTexture;\n        varying vec2 vTexCoord;\n        void main() {\n            vec3 c = texture2D(sTexture, vTexCoord).rgb;\n            float u = dot(c, vec3(-0.168736, -0.331264, 0.5)) + 0.5;\n            float v = dot(c, vec3(0.5, -0.418688, -0.081312)) + 0.5;\n            gl_FragColor = vec4(u, v, 0.0, 1.0);\n        }\n        ", 35632);
            iArr[3] = interfaceC91799fRW.El1("\n        precision mediump float;\n        uniform sampler2D sLuma;\n        uniform sampler2D sChroma;\n        varying vec2 vTexCoord;\n        void main() {\n            float y = texture2D(sLuma, vTexCoord).r;\n            vec2 uv = texture2D(sChroma, vTexCoord).rg - 0.5;\n            gl_FragColor = vec4(\n                y + 1.402 * uv.y,\n                y - 0.344136 * uv.x - 0.714136 * uv.y,\n                y + 1.772 * uv.x,\n                1.0);\n        }\n        ", 35632);
            int i = 0;
            while (true) {
                if (iArr[i] == 0) {
                    break;
                }
                i++;
                if (i >= 4) {
                    this.A05 = interfaceC91799fRW.El3(iArr[0], iArr[1]);
                    this.A04 = interfaceC91799fRW.El3(iArr[0], iArr[2]);
                    int El3 = interfaceC91799fRW.El3(iArr[0], iArr[3]);
                    this.A07 = El3;
                    int i2 = this.A05;
                    if (i2 != 0 && this.A04 != 0 && El3 != 0) {
                        this.A0A = A01("sTexture", i2);
                        this.A09 = A01("sTexture", this.A04);
                        this.A0B = A01("sLuma", this.A07);
                        this.A06 = GLES20.glGetUniformLocation(this.A07, "sChroma");
                        if (interfaceC91799fRW.El0("boomerang programs")) {
                            return;
                        }
                    }
                }
            }
        }
        C15700sj.A0F(this.A0N, C0PJ.A0q("boomerang unavailable (GL=", glGetString, "); rendering a plain loop"));
        this.A0C = true;
        this.A0L.A03();
    }

    public final void A0C() {
        A06(this);
        AnonymousClass316.A00(A0d, this, null);
        A04(this.A0F, this.A0E);
        this.A0F = 0;
        this.A0E = 0;
        int[] iArr = {this.A05, this.A04, this.A07};
        int i = 0;
        do {
            int i2 = iArr[i];
            if (i2 > 0) {
                GLES20.glDeleteProgram(i2);
            }
            i++;
        } while (i < 3);
        this.A05 = 0;
        this.A04 = 0;
        this.A07 = 0;
        int[] iArr2 = this.A0T;
        int i3 = 0;
        do {
            int i4 = iArr2[i3];
            if (i4 > 0) {
                GLES20.glDeleteShader(i4);
            }
            iArr2[i3] = 0;
            i3++;
        } while (i3 < 4);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x01b1, code lost:
    
        if ((r14 - r1) >= (r4.A07 - 8000000)) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0251, code lost:
    
        if (r2 >= r4.A08) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0255, code lost:
    
        if (r12 >= r4.A01) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x025b, code lost:
    
        if (r0.isEmpty() == false) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x025d, code lost:
    
        r10 = r0.COp();
        r1 = r0.COo();
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0265, code lost:
    
        if (r10 <= 0) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0267, code lost:
    
        if (r1 <= 0) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0269, code lost:
    
        r10 = r10 / 2;
        r1 = r1 / 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x026d, code lost:
    
        if (r10 <= 240) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x026f, code lost:
    
        r1 = (int) ((r1 * 240) / r10);
        r10 = com.oculus.settings.SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0278, code lost:
    
        r10 = java.lang.Math.max(2, r10 & (-2));
        r8 = java.lang.Math.max(2, r1 & (-2));
        r2 = X.AbstractC81184cHo.A0B((r10 * r8) * 3);
        r20.A03 = r10;
        r20.A00 = r8;
        r20.A02 = r0.COl();
        r20.A01 = r0.COk();
        r2 = (int) (8388608 / r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x02a5, code lost:
    
        if (r2 >= 0) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x02a7, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x02a8, code lost:
    
        r4.A01 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x02ab, code lost:
    
        if (r2 < 4) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x02ef, code lost:
    
        if (r2 <= 32) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x02f1, code lost:
    
        r2 = 32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0332, code lost:
    
        X.C15700sj.A0F(r20.A0N, "boomerang capture failed; rendering a plain loop");
        r4.A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x02ad, code lost:
    
        r1 = A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x02b1, code lost:
    
        if (r1 == null) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x02b3, code lost:
    
        r0.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x02bc, code lost:
    
        if (r0.size() != 1) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x02be, code lost:
    
        r20.A08 = r0.COq().DLN();
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x02cd, code lost:
    
        if (r0.size() > 4) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x02d3, code lost:
    
        if (A09() == false) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x02d5, code lost:
    
        r5 = r20.A0U[r0.size() - 1];
        r3 = r5.length;
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x02e0, code lost:
    
        if (r2 >= r3) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x02e2, code lost:
    
        r5[r2] = r20.A0O.get(r2 * 4);
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0312, code lost:
    
        if (r0.El0("boomerang capture") == false) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0314, code lost:
    
        r7 = r17.getTimestamp();
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x031a, code lost:
    
        if (r4.A0F != r6) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x031c, code lost:
    
        r2 = r4.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0320, code lost:
    
        if (r2 >= r4.A01) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0322, code lost:
    
        if (r2 != 0) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0324, code lost:
    
        r4.A0K = r4.A0J;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0328, code lost:
    
        r1 = r4.A0P;
        r4.A00 = r2 + 1;
        r1[r2] = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x033e, code lost:
    
        r4.A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0307, code lost:
    
        if ((r2 - r10) >= (r4.A07 - 8000000)) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00aa, code lost:
    
        if (r11 <= 2560) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x03b2, code lost:
    
        if (r4.A0H != false) goto L216;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0D() {
        int i;
        int i2;
        int i3;
        long j;
        byte[][] bArr;
        ArrayList arrayList;
        boolean z;
        Integer num;
        ArrayList arrayList2;
        int min;
        int i4;
        InterfaceC91799fRW interfaceC91799fRW = this.A0K;
        long COt = interfaceC91799fRW.COt();
        if (COt != this.A0G) {
            this.A0G = COt;
            long nanoTime = System.nanoTime();
            this.A0X = nanoTime;
            SurfaceTexture COv = interfaceC91799fRW.COv();
            if (COv != null && !this.A0C) {
                ArrayList arrayList3 = this.A0P;
                if (!arrayList3.isEmpty() || this.A0c) {
                    A07(this);
                } else {
                    C87224e4w c87224e4w = this.A0L;
                    if (c87224e4w.A0N) {
                        InterfaceC91785fRI COq = interfaceC91799fRW.COq();
                        long DLN = COq.DLN();
                        long Bs0 = COq.Bs0();
                        long j2 = this.A08;
                        if (DLN < 0 || Bs0 < 0 || (DLN > j2 && Bs0 >= DLN)) {
                            this.A08 = DLN;
                            boolean z2 = c87224e4w.A0O;
                            boolean A09 = A09();
                            if (z2) {
                                if (A09) {
                                    bArr = this.A0V;
                                    arrayList = this.A0Q;
                                    min = Math.min(arrayList.size(), 4);
                                    int i5 = Integer.MAX_VALUE;
                                    for (i4 = 0; i4 < min; i4++) {
                                        byte[] bArr2 = bArr[i4];
                                        int length = bArr2.length;
                                        int i6 = 0;
                                        for (int i7 = 0; i7 < length; i7++) {
                                            i6 += AbstractC166108Oq.A04(AbstractC81184cHo.A0A(this.A0O, i7 * 4), bArr2[i7] & 255);
                                        }
                                        i5 = Math.min(i5, i6);
                                    }
                                    z = true;
                                }
                                z = false;
                            } else {
                                if (A09) {
                                    bArr = this.A0U;
                                    arrayList = arrayList3;
                                    min = Math.min(arrayList.size(), 4);
                                    int i52 = Integer.MAX_VALUE;
                                    while (i4 < min) {
                                    }
                                    z = true;
                                }
                                z = false;
                            }
                            if (c87224e4w.A0N) {
                                c87224e4w.A0N = false;
                                if (c87224e4w.A0O) {
                                    c87224e4w.A0O = false;
                                    if (z) {
                                        c87224e4w.A05 = 0;
                                        c87224e4w.A0M = true;
                                        num = C0PC.A0C;
                                    } else {
                                        int i8 = c87224e4w.A05 + 1;
                                        c87224e4w.A05 = i8;
                                        if (i8 >= 3) {
                                            C87224e4w.A00(c87224e4w);
                                            num = C0PC.A0Y;
                                        } else {
                                            long j3 = c87224e4w.A0B;
                                            c87224e4w.A04 = 0;
                                            c87224e4w.A0E = j3;
                                            c87224e4w.A0I = true;
                                            c87224e4w.A0M = false;
                                            num = C0PC.A0N;
                                        }
                                    }
                                } else if (z || c87224e4w.A0F != C0PC.A00 || c87224e4w.A0K) {
                                    boolean z3 = c87224e4w.A0G && z;
                                    c87224e4w.A0G = z3;
                                    if (z) {
                                        c87224e4w.A02 = 0;
                                        if (c87224e4w.A0F == C0PC.A01) {
                                            c87224e4w.A0L = z3;
                                            c87224e4w.A0G = false;
                                            num = C0PC.A0j;
                                        } else {
                                            C87224e4w.A01(c87224e4w, nanoTime);
                                            num = C0PC.A00;
                                        }
                                    } else {
                                        c87224e4w.A0L = false;
                                        int i9 = c87224e4w.A02 + 1;
                                        c87224e4w.A02 = i9;
                                        if (i9 >= 3) {
                                            c87224e4w.A03();
                                            num = C0PC.A15;
                                        } else {
                                            c87224e4w.A0F = C0PC.A00;
                                            c87224e4w.A00 = 0;
                                            C87224e4w.A00(c87224e4w);
                                            c87224e4w.A08 = Long.MIN_VALUE;
                                            c87224e4w.A0J = true;
                                            num = C0PC.A0u;
                                        }
                                    }
                                } else {
                                    C87224e4w.A02(c87224e4w, nanoTime, c87224e4w.A0B);
                                    num = C0PC.A01;
                                }
                            } else {
                                num = c87224e4w.A0F == C0PC.A01 ? C0PC.A0j : C0PC.A0u;
                            }
                            switch (num.intValue()) {
                                case 0:
                                    this.A0a = c87224e4w.A09;
                                    this.A0Z = nanoTime;
                                    this.A0R.set(false);
                                    this.A0c = true;
                                    arrayList3.size();
                                    arrayList2 = arrayList3;
                                    arrayList2.size();
                                    break;
                                case 1:
                                    this.A0D = true;
                                    this.A0a = c87224e4w.A09;
                                    this.A0Z = nanoTime;
                                    this.A0R.set(false);
                                    this.A0c = true;
                                    arrayList3.size();
                                    arrayList2 = arrayList3;
                                    arrayList2.size();
                                    break;
                                case 2:
                                    arrayList2 = this.A0Q;
                                    arrayList2.size();
                                    break;
                                case 3:
                                    A03();
                                    this.A0D = true;
                                    break;
                                case 4:
                                    A03();
                                    break;
                                case 5:
                                    break;
                                case 6:
                                    this.A0c = false;
                                    A06(this);
                                    break;
                                default:
                                    C15700sj.A0F(this.A0N, "boomerang content keeps changing; rendering a plain loop");
                                    this.A0c = false;
                                    A06(this);
                                    AnonymousClass316.A00(A0d, this, null);
                                    break;
                            }
                        }
                    }
                    if (this.A0c) {
                        if (this.A0R.getAndSet(false) && nanoTime > this.A0a) {
                            if (c87224e4w.A0F == C0PC.A01 && (i3 = c87224e4w.A00) >= 2) {
                                boolean z4 = c87224e4w.A0H;
                                long j4 = c87224e4w.A0D;
                                long j5 = -c87224e4w.A0C;
                                if (z4) {
                                    if (j5 < 0) {
                                        j5 = 0;
                                    }
                                    j = (int) ((j4 + (j5 / c87224e4w.A09)) % ((i3 - 1) * 2));
                                } else {
                                    if (j5 < 0) {
                                        j5 = 0;
                                    }
                                    j = j4 + (j5 / c87224e4w.A09);
                                }
                                c87224e4w.A0D = j;
                                c87224e4w.A0C = nanoTime;
                            }
                            this.A0Z = nanoTime;
                        }
                        if (c87224e4w.A0I) {
                            long timestamp = COv.getTimestamp();
                            if (!this.A0D) {
                                InterfaceC91785fRI COq2 = interfaceC91799fRW.COq();
                                long DLN2 = COq2.DLN();
                                long Bs02 = COq2.Bs0();
                                long j6 = this.A08;
                                if (DLN2 < 0 || Bs02 < 0 || (DLN2 > j6 && Bs02 >= DLN2)) {
                                    this.A08 = DLN2;
                                    this.A0D = true;
                                }
                            }
                            if (c87224e4w.A0I && c87224e4w.A0F == C0PC.A01 && timestamp >= c87224e4w.A0E && (i = c87224e4w.A04) < c87224e4w.A01 - c87224e4w.A00) {
                                if (i != 0) {
                                    long j7 = c87224e4w.A0Q[i - 1];
                                    if (timestamp > j7) {
                                    }
                                }
                                C84769dMh A00 = A00();
                                if (A00 != null) {
                                    this.A0Q.add(A00);
                                }
                                int size = this.A0Q.size() - 1;
                                if (A00 != null) {
                                    if (size < 4) {
                                        if (A09()) {
                                            byte[] bArr3 = this.A0V[size];
                                            int length2 = bArr3.length;
                                            for (int i10 = 0; i10 < length2; i10++) {
                                                bArr3[i10] = this.A0O.get(i10 * 4);
                                            }
                                        }
                                    }
                                    if (interfaceC91799fRW.El0("boomerang background capture")) {
                                        if (c87224e4w.A0I && (i2 = c87224e4w.A04) < c87224e4w.A01 - c87224e4w.A00) {
                                            long[] jArr = c87224e4w.A0Q;
                                            c87224e4w.A04 = i2 + 1;
                                            jArr[i2] = timestamp;
                                        }
                                    }
                                }
                                A03();
                                C87224e4w.A00(c87224e4w);
                            }
                        }
                        if (!c87224e4w.A0L && AbstractC213619x.A1Z(this.A0S)) {
                            this.A0I.post(this.A0M);
                        }
                    } else if (!arrayList3.isEmpty() || c87224e4w.A0F != C0PC.A00) {
                        long timestamp2 = COv.getTimestamp();
                        c87224e4w.A0B = timestamp2;
                        Integer num2 = c87224e4w.A0F;
                        Integer num3 = C0PC.A00;
                        if (num2 == num3 && !c87224e4w.A0N) {
                            int i11 = c87224e4w.A00;
                            if (i11 != 0) {
                                long j8 = c87224e4w.A0P[i11 - 1];
                                if (timestamp2 > j8) {
                                }
                            }
                        }
                        if (c87224e4w.A0F == C0PC.A0C && !arrayList3.isEmpty()) {
                            C15700sj.A0F(this.A0N, C0PJ.A0l("boomerang pass exceeds the ", "-frame cache; rendering a plain loop", arrayList3.size()));
                            A06(this);
                            AnonymousClass316.A00(A0d, this, null);
                        }
                    }
                }
            }
        }
        C87224e4w c87224e4w2 = this.A0L;
        this.A0b = c87224e4w2.A0L;
        if (c87224e4w2.A0F != C0PC.A01 || c87224e4w2.A0L) {
            return;
        }
        this.A0P.size();
    }
}
