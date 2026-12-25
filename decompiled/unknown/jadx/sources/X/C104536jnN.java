package X;

import android.content.Context;
import android.opengl.GLSurfaceView;
import android.os.Process;
import java.util.Arrays;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;
import redex.C$StoreFenceHelper;

/* renamed from: X.jnN, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104536jnN extends AbstractTextureViewSurfaceTextureListenerC82133cY2 implements GLSurfaceView.Renderer {
    public volatile float A00;
    public volatile float A01;
    public volatile float A02;
    public volatile long A03;
    public volatile C107313khR A04;
    public volatile C107110kXu A05;
    public volatile C104909juv A06;
    public volatile boolean A07;
    public volatile boolean A08;
    public volatile boolean A09;
    public volatile boolean A0A;
    public volatile boolean A0B;

    public static float A00(float f, float f2) {
        return ((float) Math.sin(f)) * f2;
    }

    public static float[] A01(C02460Cn c02460Cn, float f) {
        return AbstractC107279kex.A02(f + ((Number) c02460Cn.first).floatValue() + 0.5f, ((Number) c02460Cn.second).floatValue() + 0.5f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x0429, code lost:
    
        if (r0 == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x042d, code lost:
    
        if (r6.A0n != false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x003f, code lost:
    
        if (r21 < 0.0f) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x04a6, code lost:
    
        if (r17 != false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0059, code lost:
    
        if (r20 < 0.0f) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0568, code lost:
    
        if (r2 != r14) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x05c6, code lost:
    
        if (r0 >= r8) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x05f0, code lost:
    
        if (r17 == false) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00e1, code lost:
    
        if (r0 > 0.05f) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ee, code lost:
    
        if (r0 < 0.95f) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x0b79, code lost:
    
        if (r2 != r14) goto L276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:0x0b9e, code lost:
    
        if (r16 != false) goto L286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x0bc2, code lost:
    
        if (r0 > 0.0f) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x0bc7, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x0bc8, code lost:
    
        if (r2 != false) goto L286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x0bc5, code lost:
    
        if (r12 == false) goto L300;
     */
    /* JADX WARN: Code restructure failed: missing block: B:508:0x0db1, code lost:
    
        if (r17 == false) goto L366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:531:0x0ea9, code lost:
    
        if (r7 == 6) goto L400;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x03be, code lost:
    
        if (r54 >= 0.2f) goto L100;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0433 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x04a4  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x04dc A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x04e2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x051c  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0533  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0540 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x054f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0565  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x058b  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x059d  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x05a7  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x060f  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x061f  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0627  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0668  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0677  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x06a8  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x1195 A[EDGE_INSN: B:249:0x1195->B:250:0x1195 BREAK  A[LOOP:6: B:234:0x06a2->B:245:0x0b34], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:251:0x1197  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x11d5  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x12e0  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x155a  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x1733 A[LOOP:11: B:339:0x172f->B:341:0x1733, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:344:0x177a  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x17e1  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x1605  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0b3c  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0b4a  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0b4e  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0b51  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x0b55  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x0b59  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x0bdb  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x0bf8  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x0bfc  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x0c05  */
    /* JADX WARN: Removed duplicated region for block: B:450:0x0c21  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x0c2c  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x0d83  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x0e26  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:621:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:622:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:623:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:624:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:625:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x021a A[LOOP:2: B:72:0x0218->B:73:0x021a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02a8  */
    @Override // android.opengl.GLSurfaceView.Renderer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDrawFrame(GL10 gl10) {
        C107110kXu c107110kXu;
        C107313khR c107313khR;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        Integer num;
        Integer num2;
        float f7;
        float f8;
        C107037kVi[] c107037kViArr;
        float[] fArr;
        int length;
        float A00;
        int i;
        Integer num3;
        boolean z;
        float f9;
        boolean z2;
        float f10;
        float f11;
        float max;
        Integer num4;
        float f12;
        float A01;
        float f13;
        float f14;
        float f15;
        int intValue;
        float f16;
        Integer num5;
        boolean z3;
        float f17;
        boolean z4;
        boolean z5;
        boolean z6;
        float f18;
        float f19;
        float f20;
        int i2;
        int i3;
        Float valueOf;
        Float valueOf2;
        int i4;
        Integer num6;
        boolean z7;
        int i5;
        C105013jwo[] c105013jwoArr;
        float f21;
        float f22;
        float f23;
        float f24;
        float f25;
        int[] iArr;
        int i6;
        int length2;
        int i7;
        int i8;
        C104909juv c104909juv = this.A06;
        if (c104909juv != null && (c107110kXu = this.A05) != null && (c107313khR = this.A04) != null) {
            long nanoTime = System.nanoTime() / 1000000;
            if (this.A03 == 0) {
                f = 0.016f;
            } else {
                f = (nanoTime - this.A03) / 1000.0f;
                if (f > 0.06666667f) {
                    f = 0.06666667f;
                }
            }
            this.A03 = nanoTime;
            if (this.A08) {
                float f26 = this.A02;
                float f27 = c107110kXu.A0S;
                f2 = (f26 - f27) / (1.0f - f27);
            }
            f2 = 0.0f;
            if (this.A09) {
                float f28 = this.A00;
                float f29 = c107110kXu.A0S;
                f3 = (f28 - f29) / (1.0f - f29);
            }
            f3 = 0.0f;
            float width = getWidth();
            if (width < 1.0f) {
                width = 1.0f;
            }
            float f30 = getContext().getResources().getDisplayMetrics().density * 60.0f;
            int i9 = c107110kXu.A0f;
            float f31 = i9;
            float f32 = c107110kXu.A03;
            float f33 = f31 * f32;
            float f34 = i9 - 1;
            float f35 = f33 + (f34 * c107110kXu.A01);
            int i10 = c107110kXu.A0g;
            float f36 = c107110kXu.A04;
            float f37 = (i10 * f36) + ((i10 - 1) * c107110kXu.A02);
            float f38 = this.A01;
            boolean z8 = this.A0A;
            boolean z9 = this.A07;
            boolean z10 = this.A0B;
            float f39 = AbstractC107294kgE.A03;
            Integer num7 = C0PC.A00;
            int i11 = 0;
            c104909juv.A0e += f;
            float f40 = c104909juv.A0P;
            if (f40 >= 0.0f) {
                boolean z11 = f38 > 0.05f;
                boolean z12 = f38 < 0.95f;
                if (z11 || z12) {
                    float f41 = (i9 - 1) / 2.0f;
                    float f42 = z11 ? 1.0f : -1.0f;
                    f4 = 0.05f;
                    int i12 = 0;
                    while (true) {
                        f5 = 0.95f;
                        if (i12 >= i9) {
                            break;
                        }
                        float A002 = f41 > 0.0f ? AbstractC166108Oq.A00(i12, f41) / f41 : 0.0f;
                        c104909juv.A0u[i12] = c107110kXu.A0J * f42 * A002 * A002;
                        i12++;
                    }
                    c104909juv.A0P = f38;
                    c104909juv.A0F += (((((Math.max(0.0f, c104909juv.A0W) * 0.08f) + 0.5f) - 0.55f) * 0.1f) + 0.55f) * f;
                    float min = width <= 0.0f ? Math.min(width, f30 * 4.0f) : 0.0f;
                    float f43 = c107110kXu.A0L;
                    float f44 = f43 * min;
                    float A012 = AbstractC166108Oq.A01(f44 <= 0.0f ? (f44 * f36) / f37 : 0.0f, min <= 0.0f ? (min * f32) / f35 : 0.0f, f38);
                    float A013 = AbstractC166108Oq.A01(0.8095f, 1.5f, f38);
                    C02460Cn A02 = AbstractC107294kgE.A02(A012, A013 * A012);
                    float A014 = AbstractC213519w.A01(A02.first);
                    float A015 = AbstractC213519w.A01(A02.second);
                    float A016 = AbstractC92360fap.A01(A015, 3.0f, A014, 0.5f);
                    float min2 = width <= 0.0f ? Math.min(width, f30 * 4.0f) : 0.0f;
                    float A017 = A016 <= 0.001f ? ((AbstractC166108Oq.A01(min2 * f43, min2, f38) * 0.5f) * 0.9f) / A016 : 1.0f;
                    float f45 = A014 * A017;
                    f6 = f30 * 3.0f;
                    if (!c104909juv.A0n && z10 && z9) {
                        float A018 = AbstractC213519w.A01(AbstractC107294kgE.A04(width, f6).first);
                        c104909juv.A0p = true;
                        c104909juv.A0N = 1.0f;
                        c104909juv.A0I = A018;
                        c104909juv.A0J = A018;
                        c104909juv.A0L = 0.0f;
                        c104909juv.A0M = 2.5f;
                        c104909juv.A0i = 0;
                        c104909juv.A0K = -1.0f;
                        c104909juv.A0H = c104909juv.A0e;
                        iArr = new int[7];
                        i6 = 0;
                        do {
                            iArr[i6] = i6;
                            i6++;
                        } while (i6 < 7);
                        c104909juv.A11 = iArr;
                        c104909juv.A0q = false;
                        float[] fArr2 = c104909juv.A0z;
                        length2 = fArr2.length;
                        for (i7 = 0; i7 < length2; i7++) {
                            fArr2[i7] = 0.0f;
                            c104909juv.A0u[i7] = 0.0f;
                            c104909juv.A0w[i7] = 0.0f;
                            c104909juv.A10[i7] = 0.0f;
                        }
                        i8 = 0;
                        do {
                            float f46 = AbstractC107294kgE.A00[i8];
                            float f47 = (90.0f - f46) * 0.017453292f;
                            float f48 = (((f46 * 2.0f) - AbstractC107294kgE.A01[i8]) - 90.0f) * 0.017453292f;
                            C107037kVi c107037kVi = c104909juv.A12[i8];
                            c107037kVi.A0M = 0.0f;
                            c107037kVi.A0N = 0.0f;
                            c107037kVi.A0I = 0.0f;
                            c107037kVi.A0J = 0.0f;
                            c107037kVi.A0K = 0.0f;
                            c107037kVi.A08 = 0.0f;
                            c107037kVi.A0L = 0.0f;
                            c107037kVi.A09 = 0.0f;
                            c107037kVi.A00 = 0.0f;
                            c107037kVi.A0A = 0.0f;
                            c107037kVi.A0B = 0.0f;
                            c107037kVi.A03 = 0.0f;
                            c107037kVi.A0O = false;
                            c107037kVi.A07 = 0.0f;
                            c107037kVi.A0H = 1.0f;
                            c107037kVi.A05 = 0.0f;
                            c107037kVi.A0F = 0.0f;
                            c107037kVi.A0E = 0.0f;
                            c107037kVi.A0D = 0.0f;
                            c107037kVi.A06 = 0.0f;
                            c107037kVi.A0C = 0.0f;
                            c107037kVi.A0P = false;
                            c107037kVi.A04 = 0.55f;
                            c107037kVi.A01 = f47 + f48;
                            c107037kVi.A02 = f47;
                            c107037kVi.A0G = f48;
                            i8++;
                        } while (i8 < 7);
                        c104909juv.A0j = C0PC.A01;
                        c104909juv.A0n = true;
                    }
                    num = c104909juv.A0j;
                    num2 = C0PC.A01;
                    if (num != num2) {
                        float f49 = c104909juv.A0e - c104909juv.A0H;
                        C0M8 A04 = AbstractC107294kgE.A04(width, f6);
                        float A019 = AbstractC213519w.A01(A04.first);
                        float A0110 = AbstractC213519w.A01(A04.second);
                        float A0111 = AbstractC213519w.A01(A04.third);
                        c104909juv.A0I = A019;
                        c104909juv.A0J = A019;
                        int i13 = 0;
                        c104909juv.A0q = f49 >= 0.7535f;
                        c104909juv.A0M = 2.5f;
                        c104909juv.A0L += 2.5f * f;
                        do {
                            C107037kVi c107037kVi2 = c104909juv.A12[i13];
                            float f50 = f49 - (AbstractC107294kgE.A02[i13] * 0.045f);
                            float A03 = C1IJ.A03(f50 / 0.1875f, 0.0f, 1.0f);
                            float pow = 1.0f - ((float) Math.pow(1.0f - A03, 3.0d));
                            float sin = ((((float) Math.sin(3.1415927f * A03)) * 0.084f) + 1.0f) * pow;
                            float f51 = c107037kVi2.A02 + c104909juv.A0L;
                            C02460Cn A032 = AbstractC107294kgE.A03(f51, c104909juv.A0J, i13);
                            double d = f51;
                            float cos = (float) Math.cos(d);
                            float sin2 = (float) Math.sin(d);
                            float min3 = Math.min(1.0f, Math.max(0.0f, f50) / 0.2335f);
                            float f52 = A0111 * pow;
                            c107037kVi2.A01 = f51 + c107037kVi2.A0G;
                            double d2 = (((1.0f - ((min3 * min3) * min3)) * 80.0f) * 3.1415927f) / 180.0f;
                            float max2 = Math.max(0.75f, Math.abs((float) Math.cos(d2)));
                            float f53 = (-((float) Math.sin(d2))) * f52 * 0.15f;
                            c107037kVi2.A0M = AbstractC92360fap.A01(AbstractC213519w.A01(A032.first), sin, cos, f53);
                            c107037kVi2.A0N = AbstractC92360fap.A01(AbstractC213519w.A01(A032.second), sin, sin2, f53);
                            c107037kVi2.A0K = pow * A0110;
                            c107037kVi2.A08 = f52 * max2;
                            c107037kVi2.A00 = Math.min(1.0f, A03 * 2.5f);
                            i13++;
                        } while (i13 < 7);
                        boolean z13 = c104909juv.A0q;
                        if (!z9 && z13) {
                            int i14 = 0;
                            do {
                                C107037kVi c107037kVi3 = c104909juv.A12[i14];
                                c107037kVi3.A02 = (c107037kVi3.A02 + c104909juv.A0L) % 6.2831855f;
                                i14++;
                            } while (i14 < 7);
                            c104909juv.A0L = 0.0f;
                            c104909juv.A0M = Math.max(c104909juv.A0M, 8.0f);
                            c104909juv.A0N = 1.0f;
                            c104909juv.A0H = c104909juv.A0e;
                            c104909juv.A0i = 0;
                            c104909juv.A0K = -1.0f;
                            c104909juv.A11 = AbstractC65056Vlv.A1U(AbstractC65056Vlv.A1G(new C1IL(0, 6), new C107840ksY(c104909juv, 7)));
                            c104909juv.A0j = C0PC.A0C;
                        }
                    } else if (num == C0PC.A0C) {
                        float f54 = A015 * A017;
                        f7 = 1.0f;
                        float f55 = c104909juv.A0e - c104909juv.A0H;
                        C0M8 A042 = AbstractC107294kgE.A04(width, f6);
                        float A0112 = AbstractC213519w.A01(A042.second);
                        float A0113 = AbstractC213519w.A01(A042.third);
                        float f56 = c104909juv.A0N;
                        if (f56 < 1.0f) {
                            c104909juv.A0N = Math.min(1.0f, f56 + (8.0f * f));
                        }
                        float max3 = f55 < f4 ? c104909juv.A0M + (10.0f * f) : Math.max(c104909juv.A0M, (((c104909juv.A0i / 7.0f) * 2.0f) + 1.0f) * 2.5f);
                        c104909juv.A0M = max3;
                        float f57 = c104909juv.A0L + (max3 * f);
                        c104909juv.A0L = f57;
                        float f58 = c104909juv.A0I;
                        c104909juv.A0J = f58;
                        float f59 = 0.0f;
                        if (f55 >= f4 && (i = c104909juv.A0i) < 7) {
                            float f60 = c104909juv.A0K;
                            if (f60 < 0.0f || c104909juv.A0e - f60 >= 0.04f) {
                                C107037kVi c107037kVi4 = c104909juv.A12[c104909juv.A11[i]];
                                float f61 = (i - 3.0f) * f54;
                                c107037kVi4.A0F = f61;
                                c107037kVi4.A0E = f45;
                                c107037kVi4.A0D = f45;
                                float f62 = i != 0 ? 0.7f : 0.85f;
                                c107037kVi4.A04 = f62;
                                c107037kVi4.A0O = true;
                                float f63 = c107037kVi4.A0M;
                                float f64 = c107037kVi4.A0N;
                                float f65 = c104909juv.A0e;
                                c107037kVi4.A06 = f65;
                                c107037kVi4.A05 = f57;
                                c107037kVi4.A0P = false;
                                float f66 = f58 * max3 * 2.0f;
                                double d3 = c107037kVi4.A02 + f57;
                                c107037kVi4.A0I = ((float) Math.cos(d3)) * f66;
                                c107037kVi4.A0J = f66 * ((float) Math.sin(d3));
                                c107037kVi4.A0H = Math.max((float) AbstractC57878Sfx.A00(f61 - f63, 0.0f - f64), 0.001f);
                                c107037kVi4.A07 = 0.0f;
                                c104909juv.A0K = f65;
                                c104909juv.A0i = i + 1;
                            }
                        }
                        int i15 = 0;
                        int i16 = 0;
                        do {
                            C107037kVi c107037kVi5 = c104909juv.A12[i16];
                            if (c107037kVi5.A0O) {
                                float f67 = c104909juv.A0e;
                                float A033 = C1IJ.A03(1.0f - (((float) AbstractC57878Sfx.A00(c107037kVi5.A0M - c107037kVi5.A0F, c107037kVi5.A0N - 0.0f)) / c107037kVi5.A0H), 0.0f, 1.0f);
                                float f68 = c107037kVi5.A0M;
                                float f69 = c107037kVi5.A0N;
                                float f70 = c107037kVi5.A04 * 2.0f;
                                float sqrt = (float) Math.sqrt(200.0d);
                                float f71 = c107037kVi5.A0I;
                                float f72 = f71 + ((((f68 - c107037kVi5.A0F) * (-200.0f)) - ((f70 * sqrt) * f71)) * f);
                                c107037kVi5.A0I = f72;
                                float f73 = c107037kVi5.A0J;
                                float f74 = f73 + ((((-200.0f) * (f69 - 0.0f)) - ((sqrt * 1.1f) * f73)) * f);
                                c107037kVi5.A0J = f74;
                                c107037kVi5.A0M = f68 + (f72 * f);
                                c107037kVi5.A0N = f69 + (f74 * f);
                                c107037kVi5.A07 += (float) Math.sqrt(((float) Math.pow(r1 - f68, 2.0d)) + ((float) Math.pow(r15 - f69, 2.0d)));
                                float f75 = f67 - c107037kVi5.A06;
                                float f76 = c107037kVi5.A02 + c107037kVi5.A05 + c107037kVi5.A0G;
                                float atan2 = ((float) AbstractC57878Sfx.A00(f72, f74)) > 0.005f ? (float) Math.atan2(f74, f72) : f76;
                                float f77 = atan2 - f76;
                                while (f77 > 3.1415927f) {
                                    f77 -= 6.2831855f;
                                }
                                while (f77 < -3.1415927f) {
                                    f77 += 6.2831855f;
                                }
                                float abs = Math.abs(f77);
                                float f78 = 3.1415927f + atan2;
                                float f79 = f78 - f76;
                                while (f79 > 3.1415927f) {
                                    f79 -= 6.2831855f;
                                }
                                while (f79 < -3.1415927f) {
                                    f79 += 6.2831855f;
                                }
                                if (abs > Math.abs(f79)) {
                                    atan2 = f78;
                                }
                                if (f75 >= 0.04f) {
                                    if (f75 < 0.15f) {
                                        A00 = AbstractC102364j4c.A00(C1IJ.A03((f75 - 0.04f) / 0.11f, 0.0f, 1.0f));
                                    } else {
                                        atan2 = 0.0f;
                                        if (f75 < 0.4f) {
                                            if (!c107037kVi5.A0P) {
                                                c107037kVi5.A0C = c107037kVi5.A01;
                                                c107037kVi5.A0P = true;
                                            }
                                            A00 = AbstractC102364j4c.A00(C1IJ.A03((f75 - 0.15f) / 0.25f, 0.0f, 1.0f));
                                            f76 = c107037kVi5.A0C;
                                        } else {
                                            c107037kVi5.A01 = 0.0f;
                                            float sqrt2 = ((float) Math.sqrt(120.0d)) * 1.56f;
                                            float f80 = c107037kVi5.A0L;
                                            float f81 = c107037kVi5.A0K;
                                            float f82 = f80 + ((((f81 - c107037kVi5.A0E) * (-120.0f)) - (f80 * sqrt2)) * f);
                                            c107037kVi5.A0L = f82;
                                            c107037kVi5.A0K = f81 + (f82 * f);
                                            float f83 = c107037kVi5.A09;
                                            float f84 = c107037kVi5.A08;
                                            float f85 = f83 + ((((-120.0f) * (f84 - c107037kVi5.A0D)) - (sqrt2 * f83)) * f);
                                            c107037kVi5.A09 = f85;
                                            c107037kVi5.A08 = f84 + (f85 * f);
                                            float sqrt3 = ((float) Math.sqrt(60.0d)) * 1.5f;
                                            float f86 = c107037kVi5.A0B;
                                            float f87 = c107037kVi5.A0A;
                                            float f88 = f86 + ((((-60.0f) * (f87 - 0.0f)) - (sqrt3 * f86)) * f);
                                            c107037kVi5.A0B = f88;
                                            c107037kVi5.A0A = C1IJ.A03(f87 + (f88 * f), 0.0f, 1.0f);
                                            c107037kVi5.A03 = Math.max(0.0f, Math.min(1.0f, (A033 - 0.25f) / 0.75f));
                                        }
                                    }
                                    float f89 = atan2 - f76;
                                    while (f89 > 3.1415927f) {
                                        f89 -= 6.2831855f;
                                    }
                                    while (f89 < -3.1415927f) {
                                        f89 += 6.2831855f;
                                    }
                                    f76 += f89 * A00;
                                }
                                c107037kVi5.A01 = f76;
                                float sqrt22 = ((float) Math.sqrt(120.0d)) * 1.56f;
                                float f802 = c107037kVi5.A0L;
                                float f812 = c107037kVi5.A0K;
                                float f822 = f802 + ((((f812 - c107037kVi5.A0E) * (-120.0f)) - (f802 * sqrt22)) * f);
                                c107037kVi5.A0L = f822;
                                c107037kVi5.A0K = f812 + (f822 * f);
                                float f832 = c107037kVi5.A09;
                                float f842 = c107037kVi5.A08;
                                float f852 = f832 + ((((-120.0f) * (f842 - c107037kVi5.A0D)) - (sqrt22 * f832)) * f);
                                c107037kVi5.A09 = f852;
                                c107037kVi5.A08 = f842 + (f852 * f);
                                float sqrt32 = ((float) Math.sqrt(60.0d)) * 1.5f;
                                float f862 = c107037kVi5.A0B;
                                float f872 = c107037kVi5.A0A;
                                float f882 = f862 + ((((-60.0f) * (f872 - 0.0f)) - (sqrt32 * f862)) * f);
                                c107037kVi5.A0B = f882;
                                c107037kVi5.A0A = C1IJ.A03(f872 + (f882 * f), 0.0f, 1.0f);
                                c107037kVi5.A03 = Math.max(0.0f, Math.min(1.0f, (A033 - 0.25f) / 0.75f));
                            } else {
                                float f90 = c107037kVi5.A02 + c104909juv.A0L;
                                float f91 = c104909juv.A0N;
                                if (f91 < 1.0f) {
                                    float f92 = c107037kVi5.A0M;
                                    float f93 = c107037kVi5.A0N;
                                    float sqrt4 = (float) Math.sqrt((f92 * f92) + (f93 * f93));
                                    float f94 = c104909juv.A0J - sqrt4;
                                    float min4 = Math.min(f91 * 3.0f, 1.0f);
                                    f8 = sqrt4 + (f94 * min4);
                                    c107037kVi5.A0K = AbstractC166108Oq.A01(A0112, c107037kVi5.A0K, min4);
                                    c107037kVi5.A08 = AbstractC166108Oq.A01(A0113, c107037kVi5.A08, min4);
                                    c107037kVi5.A00 = AbstractC166108Oq.A01(1.0f, c107037kVi5.A00, min4);
                                } else {
                                    f8 = c104909juv.A0J;
                                    c107037kVi5.A0K = A0112;
                                    c107037kVi5.A08 = A0113;
                                }
                                C02460Cn A034 = AbstractC107294kgE.A03(f90, f8, i16);
                                c107037kVi5.A0M = AbstractC213519w.A01(A034.first);
                                c107037kVi5.A0N = AbstractC213519w.A01(A034.second);
                                c107037kVi5.A01 = f90 + c107037kVi5.A0G;
                            }
                            i16++;
                        } while (i16 < 7);
                        if (c104909juv.A0i >= 7 && c104909juv.A0e - c104909juv.A0K > 0.15f) {
                            do {
                                c107037kViArr = c104909juv.A12;
                                C107037kVi c107037kVi6 = c107037kViArr[i15];
                                float f95 = c107037kVi6.A0I;
                                float f96 = c107037kVi6.A0J;
                                f59 = Math.max(f59, (float) Math.sqrt((f95 * f95) + (f96 * f96) + (0.0f * 0.0f * 0.001f)));
                                i15++;
                            } while (i15 < 7);
                            if (f59 < f6 * f4 || f55 > 3.0f) {
                                int i17 = 0;
                                do {
                                    int i18 = c104909juv.A11[i17];
                                    fArr = c104909juv.A0z;
                                    length = fArr.length;
                                    if (i17 < length) {
                                        C107037kVi c107037kVi7 = c107037kViArr[i18];
                                        c107037kVi7.A03 = 1.0f;
                                        fArr[i17] = c107037kVi7.A08;
                                        c104909juv.A10[i17] = 0.0f;
                                        c104909juv.A0u[i17] = c107037kVi7.A0N;
                                        c104909juv.A0w[i17] = 0.0f;
                                    }
                                    i17++;
                                } while (i17 < 7);
                                for (int i19 = 0; i19 < length; i19++) {
                                    fArr[i19] = Math.max(fArr[i19], 0.01f);
                                }
                                c104909juv.A0p = false;
                                c104909juv.A0j = C0PC.A0j;
                                c104909juv.A0a = 1.0f;
                            }
                        }
                        num3 = c104909juv.A0j;
                        if (num3 != num2 || num3 == C0PC.A0C) {
                            z = true;
                        } else {
                            z = false;
                            if (c104909juv.A0n && !z9) {
                                if (z10) {
                                    c104909juv.A0n = false;
                                    f9 = 1.5f;
                                    if (!z) {
                                        if (!z10) {
                                        }
                                        z2 = false;
                                        if (z9 || z || z10) {
                                            f10 = 0.45f;
                                            f11 = 0.15f;
                                        } else {
                                            if (!c104909juv.A0n || c104909juv.A0l) {
                                                c104909juv.A0E = c104909juv.A0e;
                                                c104909juv.A0l = false;
                                            }
                                            c104909juv.A0n = true;
                                            float f97 = c104909juv.A0e;
                                            float f98 = f97 - c104909juv.A0E;
                                            if (f98 < 0.28f) {
                                                float min5 = Math.min(f7, f98 / 0.28f);
                                                c104909juv.A07 = min5 * 1.3f * min5;
                                                f10 = 0.45f;
                                                f11 = 0.15f;
                                            } else {
                                                float f99 = c104909juv.A07;
                                                f11 = 0.15f;
                                                f10 = 0.45f;
                                                c104909juv.A07 = f99 + ((1.3f - f99) * (f7 - ((float) Math.exp((-18.0f) * f))));
                                            }
                                            if (c104909juv.A0m) {
                                                int i20 = c104909juv.A0g;
                                                if (i20 >= c104909juv.A0f) {
                                                    float f100 = c104909juv.A0A;
                                                    if (f100 < 0.0f) {
                                                        if (f97 - c104909juv.A09 > c107110kXu.A0F) {
                                                            c104909juv.A0A = 0.0f;
                                                        }
                                                        z = false;
                                                    } else if (f100 < f7) {
                                                        float f101 = f100 + (f / c107110kXu.A0D);
                                                        c104909juv.A0A = f101;
                                                        float min6 = Math.min(f101, f7);
                                                        if (min6 < f10) {
                                                            z = false;
                                                            c104909juv.A0B = f7 - (AbstractC102364j4c.A01(-6.0f, min6 / f10) * ((float) Math.cos(r1 * 4.5f)));
                                                        } else {
                                                            z = false;
                                                            if (min6 < 0.55f) {
                                                                c104909juv.A0B = f7;
                                                            } else {
                                                                float A0114 = f7 - (f7 - (AbstractC102364j4c.A01(-5.0f, (min6 - 0.55f) / f10) * ((float) Math.cos(r1 * 3.5f))));
                                                                c104909juv.A0B = A0114;
                                                                if (A0114 < f4) {
                                                                    float f102 = c104909juv.A05;
                                                                    if (f102 < 0.0f || c104909juv.A04 * AbstractC102364j4c.A01(f97 - f102, -2.0f) < 0.01f) {
                                                                        int i21 = c104909juv.A0h + 1;
                                                                        c104909juv.A0h = i21;
                                                                        c104909juv.A04 = Math.min(i21 * f11, 0.6f);
                                                                        c104909juv.A05 = f97;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        z = false;
                                                        c104909juv.A0A = -1.0f;
                                                        c104909juv.A0B = 0.0f;
                                                        c104909juv.A0m = false;
                                                        float A003 = AbstractC107294kgE.A00((i20 * 5.3f) + 7.0f);
                                                        c104909juv.A02 = -((0.12f * A003) + 0.55f);
                                                        c104909juv.A0C = -0.18f;
                                                        c104909juv.A0f = i20 + 2 + ((int) (A003 + f9));
                                                    }
                                                } else {
                                                    z = false;
                                                    if (f97 - c104909juv.A09 > c107110kXu.A0C) {
                                                        c104909juv.A0m = false;
                                                        c104909juv.A02 = -((AbstractC107294kgE.A00((i20 * 3.1f) + 2.0f) * f11) + 0.5f);
                                                        c104909juv.A0C = -0.15f;
                                                    }
                                                }
                                                c104909juv.A03 = 0.0f;
                                            } else {
                                                z = false;
                                                float f103 = c104909juv.A02 + (c107110kXu.A0A * f);
                                                c104909juv.A02 = f103;
                                                float f104 = c104909juv.A03 + (f103 * f);
                                                c104909juv.A03 = f104;
                                                if (f104 >= 0.0f && f103 > 0.0f) {
                                                    c104909juv.A03 = 0.0f;
                                                    float f105 = (-f103) * c107110kXu.A07;
                                                    c104909juv.A02 = f105;
                                                    float abs2 = Math.abs(f105);
                                                    c104909juv.A0C = (abs2 / 0.55f) * f10;
                                                    c104909juv.A0D = 0.0f;
                                                    if (abs2 < 0.03f) {
                                                        c104909juv.A02 = 0.0f;
                                                        c104909juv.A0m = true;
                                                        c104909juv.A09 = f97;
                                                        c104909juv.A0A = -1.0f;
                                                        c104909juv.A0g++;
                                                    }
                                                }
                                            }
                                            float f106 = c107110kXu.A0G;
                                            float sqrt5 = c107110kXu.A0H * 2.0f * ((float) Math.sqrt(f106));
                                            float f107 = c104909juv.A0C;
                                            float f108 = c104909juv.A0D;
                                            float f109 = f108 + ((((-f106) * f107) - (sqrt5 * f108)) * f);
                                            c104909juv.A0D = f109;
                                            c104909juv.A0C = f107 + (f109 * f);
                                        }
                                        float f110 = z2 ? 1.0f : 0.0f;
                                        float f111 = c104909juv.A06;
                                        c104909juv.A06 = f111 + ((f110 - f111) * (f7 - ((float) Math.exp((-8.0f) * f))));
                                        float f112 = c107110kXu.A0T;
                                        max = Math.max(0.0f, f2 - f112);
                                        float max4 = Math.max(0.0f, f3 - f112);
                                        boolean A0x = AnonymousClass002.A0x((max4 > (f112 * 2.0f) ? 1 : (max4 == (f112 * 2.0f) ? 0 : -1)));
                                        num4 = C0PC.A15;
                                        if (num3 != num4 || A0x) {
                                            max *= f11;
                                        }
                                        if (!z2 || z8) {
                                            f12 = 8.0f * f;
                                            if (f12 > f7) {
                                                f12 = 1.0f;
                                            }
                                            A01 = AbstractC166108Oq.A01(0.0f, c104909juv.A0V, f12);
                                            c104909juv.A0V = A01;
                                            f13 = c104909juv.A0Q;
                                            f14 = 0.0f - f13;
                                        } else {
                                            f12 = c107110kXu.A00;
                                            float f113 = c107110kXu.A0V;
                                            float f114 = c104909juv.A0V;
                                            float f115 = f113;
                                            if (max > f114) {
                                                f115 = f12;
                                            }
                                            A01 = AbstractC166108Oq.A01(max, f114, f115);
                                            c104909juv.A0V = A01;
                                            f13 = c104909juv.A0Q;
                                            if (max4 <= f13) {
                                                f12 = f113;
                                            }
                                            f14 = max4 - f13;
                                        }
                                        f15 = f13 + (f14 * f12);
                                        c104909juv.A0Q = f15;
                                        if (A01 > 0.075f && f15 > 0.075f) {
                                            f15 *= f7 - c107110kXu.A05;
                                            c104909juv.A0Q = f15;
                                        }
                                        intValue = num3.intValue();
                                        if (intValue == 6) {
                                            f16 = -1.0f;
                                            if (intValue != 7) {
                                                f16 = 0.0f;
                                            }
                                        } else {
                                            f16 = 1.0f;
                                        }
                                        float f116 = c104909juv.A0W;
                                        float A0115 = AbstractC166108Oq.A01(f16, f116, Math.abs(f16) > Math.abs(f116) ? 0.3f : 0.06f);
                                        c104909juv.A0W = A0115;
                                        num5 = C0PC.A0u;
                                        c104909juv.A0X = (num3 != num5 || num3 == num4) ? c104909juv.A0X + f : Math.max(0.0f, c104909juv.A0X - (f * 2.0f));
                                        if (num3 != num5 || num3 == num4) {
                                            z3 = true;
                                            if (!c104909juv.A0r && Math.abs(f116) < 0.1f) {
                                                c104909juv.A0Y = 0.0f;
                                            }
                                            c104909juv.A0Y = Math.min(c104909juv.A0Y + (f * 4.0f), f7);
                                        } else {
                                            z3 = false;
                                            if (Math.abs(A0115) < 0.02f) {
                                                c104909juv.A0Y = 0.0f;
                                            }
                                        }
                                        c104909juv.A0r = z3;
                                        float f117 = 1.0f;
                                        if (num3 != num5) {
                                            f117 = 0.0f;
                                            f17 = 1.0f;
                                        }
                                        f17 = 0.0f;
                                        float f118 = c104909juv.A0d;
                                        c104909juv.A0d = f118 + ((f117 - f118) * (f117 > f118 ? 0.2f : 0.06f));
                                        float f119 = c104909juv.A01;
                                        c104909juv.A01 = f119 + ((f17 - f119) * (f17 <= f119 ? 0.06f : 0.2f));
                                        float max5 = Math.max(A01, f15);
                                        float min7 = max5 <= 0.005f ? Math.min(max5 * 2.0f, f7) : 0.0f;
                                        float min8 = A01 <= 0.005f ? Math.min(A01 * 2.0f, f7) : 0.0f;
                                        if (num3 != C0PC.A0Y) {
                                            float min9 = Math.min(f7, (c104909juv.A0e - c104909juv.A0b) / 0.7f);
                                            c104909juv.A0a = min9;
                                        } else {
                                            if (num3 == C0PC.A0N) {
                                                float f120 = c104909juv.A0e;
                                                c104909juv.A0a = Math.min(f7, (f120 - c104909juv.A0G) / 0.7f);
                                                if (!c104909juv.A0o) {
                                                    c104909juv.A0O = f120 + 0.25f;
                                                    num3 = C0PC.A0j;
                                                    c104909juv.A0j = num3;
                                                }
                                            }
                                            float f121 = 0.0f;
                                            float f122 = 0.0f;
                                            if (max5 > 0.005f) {
                                                f121 = A01;
                                                f122 = f15;
                                            }
                                            float f123 = c107110kXu.A0M;
                                            if (f121 > f123) {
                                                f122 *= f7 - c107110kXu.A05;
                                            }
                                            float f124 = c104909juv.A0e;
                                            boolean z14 = f124 < c104909juv.A0O;
                                            if (!z2) {
                                                if (num3 != C0PC.A0N) {
                                                    if (z8) {
                                                        num7 = C0PC.A1G;
                                                        if (num3 != num7 && num3 != C0PC.A1M && num3 != C0PC.A02) {
                                                            c104909juv.A0c = f124;
                                                        }
                                                        c104909juv.A0j = num7;
                                                    } else {
                                                        boolean z15 = true;
                                                        if (num3 != num5) {
                                                            z15 = false;
                                                            z4 = true;
                                                        }
                                                        z4 = false;
                                                        boolean A0x2 = AnonymousClass002.A0x((f121 > f123 ? 1 : (f121 == f123 ? 0 : -1)));
                                                        boolean A0x3 = AnonymousClass002.A0x((f121 > c107110kXu.A0N ? 1 : (f121 == c107110kXu.A0N ? 0 : -1)));
                                                        boolean A0x4 = AnonymousClass002.A0x((f122 > f123 ? 1 : (f122 == f123 ? 0 : -1)));
                                                        if (z15) {
                                                            if (A0x3) {
                                                                c104909juv.A0Z = c107110kXu.A0Y;
                                                            } else {
                                                                float f125 = c104909juv.A0Z - f;
                                                                c104909juv.A0Z = f125;
                                                                A0x2 = false;
                                                            }
                                                            A0x2 = true;
                                                            boolean z16 = false;
                                                            if (A0x2) {
                                                                z5 = true;
                                                            }
                                                            z5 = false;
                                                            if (z16 && !A0x2 && !z14) {
                                                                z6 = true;
                                                                if (!z4) {
                                                                    c104909juv.A0k = false;
                                                                    for (int i22 = 0; i22 < i9; i22++) {
                                                                        c104909juv.A10[i22] = 0.0f;
                                                                    }
                                                                }
                                                                num5 = num4;
                                                                c104909juv.A0j = num5;
                                                                f18 = -1.0f;
                                                                float min10 = width <= 0.0f ? Math.min(width, f30 * 4.0f) : 0.0f;
                                                                float f126 = f43 * min10;
                                                                float A0116 = AbstractC166108Oq.A01(f126 <= 0.0f ? (f36 * f126) / f37 : 0.0f, min10 <= 0.0f ? (f32 * min10) / f35 : 0.0f, f38);
                                                                C02460Cn A022 = AbstractC107294kgE.A02(A0116, A013 * A0116);
                                                                float A0117 = AbstractC213519w.A01(A022.first);
                                                                float A0118 = AbstractC213519w.A01(A022.second);
                                                                float A0119 = AbstractC92360fap.A01(A0118, 3.0f, A0117, 0.5f);
                                                                float A0120 = A0119 <= 0.001f ? (((width <= 0.0f ? AbstractC166108Oq.A01(f126, min10, f38) : 0.0f) * 0.5f) * 0.9f) / A0119 : 1.0f;
                                                                float f127 = A0117 * A0120;
                                                                float f128 = A0118 * A0120;
                                                                float f129 = A0116 * A0120;
                                                                float f130 = f34 / 2.0f;
                                                                if (z5) {
                                                                    f19 = 0.45f;
                                                                    f20 = 0.0f;
                                                                    if (z6) {
                                                                        f19 = 0.15f;
                                                                        f20 = 0.55f;
                                                                    }
                                                                } else {
                                                                    f19 = 0.05f;
                                                                    f20 = 0.65f;
                                                                }
                                                                float exp = f7 - ((float) Math.exp((-4.0f) * f));
                                                                c104909juv.A0U = AbstractC166108Oq.A01(f19, c104909juv.A0U, exp);
                                                                c104909juv.A0R = AbstractC166108Oq.A01(f20, c104909juv.A0R, exp);
                                                                float A0121 = AbstractC107294kgE.A01(c107110kXu, i9 / 2, i9);
                                                                i2 = 0;
                                                                while (true) {
                                                                    i3 = i2;
                                                                    if (i3 < i9) {
                                                                        break;
                                                                    }
                                                                    float f131 = c104909juv.A0F;
                                                                    float f132 = c104909juv.A0X;
                                                                    float f133 = c104909juv.A0Y;
                                                                    float f134 = c104909juv.A0d;
                                                                    float f135 = c104909juv.A01;
                                                                    float f136 = i3 / (i9 - 1);
                                                                    float A004 = AbstractC107279kex.A00(f131, 0.0f);
                                                                    float A005 = AbstractC107279kex.A00(f131, 1.15f);
                                                                    float A006 = AbstractC107279kex.A00(f131, 0.25f);
                                                                    float[] fArr3 = {(35.0f - (75.0f * f131)) * 0.017453292f, (315.0f - (Math.max(0.0f, f131 - 1.15f) * 90.0f)) * 0.017453292f, (135.0f - (Math.max(0.0f, f131 - 0.25f) * 70.0f)) * 0.017453292f};
                                                                    float f137 = f136 - 0.5f;
                                                                    C02460Cn A0v = AbstractC57877Sfw.A0v(Float.valueOf(f137), 0.0f);
                                                                    C02460Cn A0122 = AbstractC107279kex.A01(AbstractC213519w.A01(A0v.first), AbstractC213519w.A01(A0v.second), fArr3[0]);
                                                                    C02460Cn A0123 = AbstractC107279kex.A01(AbstractC213519w.A01(A0v.first), AbstractC213519w.A01(A0v.second), fArr3[1]);
                                                                    C02460Cn A0124 = AbstractC107279kex.A01(AbstractC213519w.A01(A0v.first), AbstractC213519w.A01(A0v.second), fArr3[2]);
                                                                    float[] A0125 = A01(A0122, A004);
                                                                    float[] A0126 = A01(A0123, A005);
                                                                    float[] A0127 = A01(A0124, A006);
                                                                    float A007 = AbstractC102364j4c.A00(C1IJ.A02((f136 - 0.06f) / (0.94f - 0.06f)));
                                                                    float pow2 = (float) Math.pow(Math.max(4.0f * A007 * (f7 - A007), 0.0f), 0.949999988079071d);
                                                                    float[] fArr4 = AbstractC107279kex.A06;
                                                                    float f138 = fArr4[0];
                                                                    float[] fArr5 = AbstractC107279kex.A00;
                                                                    float A0128 = AbstractC166108Oq.A01(fArr5[0], f138, 0.62f);
                                                                    float f139 = A0125[0];
                                                                    float A0129 = AbstractC166108Oq.A01(f139, A0128, 0.26f);
                                                                    float A0130 = AbstractC166108Oq.A01(fArr5[1], fArr4[1], 0.62f);
                                                                    float f140 = A0125[1];
                                                                    float A0131 = AbstractC166108Oq.A01(f140, A0130, 0.26f);
                                                                    float A0132 = AbstractC166108Oq.A01(fArr5[2], fArr4[2], 0.62f);
                                                                    float f141 = A0125[2];
                                                                    float A0133 = AbstractC166108Oq.A01(f141, A0132, 0.26f);
                                                                    float[] fArr6 = AbstractC107279kex.A01;
                                                                    float f142 = fArr6[0];
                                                                    float[] fArr7 = AbstractC107279kex.A05;
                                                                    float A0134 = AbstractC166108Oq.A01(fArr7[0], f142, 0.5f);
                                                                    float A0135 = AbstractC166108Oq.A01(fArr7[1], fArr6[1], 0.5f);
                                                                    float A0136 = AbstractC166108Oq.A01(fArr7[2], fArr6[2], 0.5f);
                                                                    float[] fArr8 = AbstractC107279kex.A03;
                                                                    float f143 = fArr8[0];
                                                                    float[] fArr9 = AbstractC107279kex.A04;
                                                                    float A0137 = AbstractC166108Oq.A01(fArr9[0], f143, 0.42f);
                                                                    float f144 = A0127[0];
                                                                    float A0138 = AbstractC166108Oq.A01(f144, A0137, 0.3f);
                                                                    float f145 = fArr8[1];
                                                                    float A0139 = AbstractC166108Oq.A01(fArr9[1], f145, 0.42f);
                                                                    float f146 = A0127[1];
                                                                    float A0140 = AbstractC166108Oq.A01(f146, A0139, 0.3f);
                                                                    float f147 = fArr8[2];
                                                                    float A0141 = AbstractC166108Oq.A01(fArr9[2], f147, 0.42f);
                                                                    float f148 = A0127[2];
                                                                    float A0142 = AbstractC166108Oq.A01(f148, A0141, 0.3f);
                                                                    float A0143 = AbstractC166108Oq.A01(A0138, A0129, A007);
                                                                    float A0144 = AbstractC166108Oq.A01(A0140, A0131, A007);
                                                                    float A0145 = AbstractC166108Oq.A01(A0142, A0133, A007);
                                                                    float f149 = pow2 * 0.42f;
                                                                    float A0146 = AbstractC166108Oq.A01(A0134, A0143, f149);
                                                                    float A0147 = AbstractC166108Oq.A01(A0135, A0144, f149);
                                                                    float A0148 = AbstractC166108Oq.A01(A0136, A0145, f149);
                                                                    float f150 = (f136 - (-0.04f)) / 0.42f;
                                                                    float f151 = f137 / 0.38f;
                                                                    float f152 = (f136 - 1.06f) / 0.4f;
                                                                    float A0149 = AbstractC102364j4c.A01((f150 * f150) + 0.055363294f, -0.5f);
                                                                    float A0150 = AbstractC102364j4c.A01((f151 * f151) + 0.0044444487f, -0.5f);
                                                                    float A0151 = AbstractC102364j4c.A01((f152 * f152) + 0.035156257f, -0.5f);
                                                                    float[] fArr10 = AbstractC107279kex.A02;
                                                                    float A0152 = AbstractC166108Oq.A01(fArr10[0], f139, 0.24f);
                                                                    float A0153 = AbstractC166108Oq.A01(fArr10[1], f140, 0.24f);
                                                                    float A0154 = AbstractC166108Oq.A01(fArr10[2], f141, 0.24f);
                                                                    float f153 = A0126[0];
                                                                    float A0155 = AbstractC166108Oq.A01(f153, A0134, 0.18f);
                                                                    float f154 = A0126[1];
                                                                    float A0156 = AbstractC166108Oq.A01(f154, A0135, 0.18f);
                                                                    float f155 = A0126[2];
                                                                    float A0157 = AbstractC166108Oq.A01(f155, A0136, 0.18f);
                                                                    float A0158 = AbstractC166108Oq.A01(f143, f144, 0.38f);
                                                                    float A0159 = AbstractC166108Oq.A01(f145, f146, 0.38f);
                                                                    float A0160 = AbstractC166108Oq.A01(f147, f148, 0.38f);
                                                                    float f156 = A0150 * 1.1f;
                                                                    float max6 = Math.max(A0149 + f156 + A0151, 0.001f);
                                                                    float A0161 = (AbstractC92360fap.A01(A0152, A0149, A0155, f156) + (A0158 * A0151)) / max6;
                                                                    float A0162 = (AbstractC92360fap.A01(A0153, A0149, A0156, f156) + (A0159 * A0151)) / max6;
                                                                    float A0163 = (AbstractC92360fap.A01(A0154, A0149, A0157, f156) + (A0160 * A0151)) / max6;
                                                                    float A0164 = AbstractC166108Oq.A01(AbstractC166108Oq.A01(f144, f153, 0.55f), AbstractC166108Oq.A01(f153, f139, 0.5f), A007);
                                                                    float A0165 = AbstractC166108Oq.A01(AbstractC166108Oq.A01(f146, f154, 0.55f), AbstractC166108Oq.A01(f154, f140, 0.5f), A007);
                                                                    float A0166 = AbstractC166108Oq.A01(AbstractC166108Oq.A01(f148, f155, 0.55f), AbstractC166108Oq.A01(f155, f141, 0.5f), A007);
                                                                    float A0167 = AbstractC166108Oq.A01(A0161, A0146, 0.26f);
                                                                    float A0168 = AbstractC166108Oq.A01(A0162, A0147, 0.26f);
                                                                    float A0169 = AbstractC166108Oq.A01(A0163, A0148, 0.26f);
                                                                    float A0170 = AbstractC166108Oq.A01(A0164, A0167, 0.2f);
                                                                    float A0171 = AbstractC166108Oq.A01(A0165, A0168, 0.2f);
                                                                    float A0172 = AbstractC166108Oq.A01(A0166, A0169, 0.2f);
                                                                    float A008 = AbstractC166108Oq.A00((A00(0.37f * f132, 0.18f) + f136) * 2.0f, f7);
                                                                    float f157 = f7 - f133;
                                                                    float A0173 = AbstractC166108Oq.A01(-0.35f, f9, f7 - (f157 * f157));
                                                                    float sin3 = (((float) Math.sin((7.0f * f136) + (2.3f * f132))) * 0.09f) + (((float) Math.sin((13.0f * f136) - (1.7f * f132))) * 0.05f);
                                                                    float f158 = A0173 - 0.35f;
                                                                    float f159 = (A0173 + 0.35f) - f158;
                                                                    float A009 = AbstractC102364j4c.A00(C1IJ.A02(((A008 + sin3) - f158) / f159));
                                                                    float A0010 = AbstractC102364j4c.A00(C1IJ.A02((((f7 - A008) + sin3) - f158) / f159));
                                                                    float A0011 = f7 - (A00(3.5f * f132, 0.06f) + (((float) Math.sin(5.5f * f132)) * 0.03f));
                                                                    float max7 = Math.max(A0170 * f7, 0.0f) * 1.2f;
                                                                    float max8 = Math.max(A0171 * f7, 0.0f) * 1.2f;
                                                                    float max9 = Math.max(A0172 * f7, 0.0f) * 1.2f;
                                                                    float A0174 = AbstractC166108Oq.A01(fArr5[0], fArr4[0], 0.62f);
                                                                    float A0175 = AbstractC166108Oq.A01(fArr5[1], fArr4[1], 0.62f);
                                                                    float A0176 = AbstractC166108Oq.A01(fArr5[2], fArr4[2], 0.62f);
                                                                    float max10 = Math.max(A0174 * f7, 0.0f) * 1.2f * 2.0f;
                                                                    float max11 = Math.max(A0175 * f7, 0.0f) * 1.2f * 2.0f;
                                                                    float max12 = Math.max(A0176 * f7, 0.0f) * 1.2f * 2.0f;
                                                                    float max13 = Math.max(A0134 * f7, 0.0f) * 1.2f * 2.0f;
                                                                    float max14 = Math.max(A0135 * f7, 0.0f) * 1.2f * 2.0f;
                                                                    float max15 = Math.max(A0136 * f7, 0.0f) * 1.2f * 2.0f;
                                                                    float f160 = A009 * f134 * 0.92f * A0011;
                                                                    float f161 = A0010 * f135 * 0.92f * A0011;
                                                                    float A0177 = AbstractC166108Oq.A01(max10, max7, f160);
                                                                    float A0178 = AbstractC166108Oq.A01(max11, max8, f160);
                                                                    float A0179 = AbstractC166108Oq.A01(max12, max9, f160);
                                                                    float A0180 = AbstractC166108Oq.A01(max13, A0177, f161);
                                                                    float A0181 = AbstractC166108Oq.A01(max14, A0178, f161);
                                                                    float A0182 = AbstractC166108Oq.A01(max15, A0179, f161);
                                                                    float A035 = C1IJ.A03(A0180, 0.0f, f7);
                                                                    float A036 = C1IJ.A03(A0181, 0.0f, f7);
                                                                    float A037 = C1IJ.A03(A0182, 0.0f, f7);
                                                                    C92914fla c92914fla = AbstractC98181ha6.A0I;
                                                                    long A05 = AbstractC98230hbb.A05(c92914fla, A035, A036, A037, f7);
                                                                    if (z2) {
                                                                        float f162 = c104909juv.A05;
                                                                        float A0183 = f162 >= 0.0f ? AbstractC102364j4c.A01(c104909juv.A0e - f162, -2.0f) * c104909juv.A04 : 0.0f;
                                                                        float A038 = C1IJ.A03(c104909juv.A06 * (f7 - A0183), 0.0f, f7);
                                                                        float A039 = (C98273hck.A03(A05) * 0.299f) + (C98273hck.A02(A05) * 0.587f) + (C98273hck.A01(A05) * 0.114f);
                                                                        long A052 = AbstractC98230hbb.A05(c92914fla, AbstractC166108Oq.A01(A039, C98273hck.A03(A05), A038), AbstractC166108Oq.A01(A039, C98273hck.A02(A05), A038), AbstractC166108Oq.A01(A039, C98273hck.A01(A05), A038), C98273hck.A00(A05));
                                                                        if (A0183 > 0.01f) {
                                                                            float f163 = (A0183 * 0.5f) + f7;
                                                                            AbstractC98230hbb.A05(c92914fla, C1IJ.A03(C98273hck.A03(A052) * f163, 0.0f, f7), C1IJ.A03(C98273hck.A02(A052) * f163, 0.0f, f7), C1IJ.A03(C98273hck.A01(A052) * f163, 0.0f, f7), C98273hck.A00(A052));
                                                                        }
                                                                    }
                                                                    long j = C98273hck.A01;
                                                                    i2++;
                                                                }
                                                                if (!z || c104909juv.A0j == C0PC.A0N) {
                                                                    valueOf = Float.valueOf(300.0f);
                                                                    valueOf2 = Float.valueOf(0.7f);
                                                                } else if (z2) {
                                                                    valueOf = Float.valueOf(600.0f);
                                                                    valueOf2 = Float.valueOf(0.9f);
                                                                } else {
                                                                    if (z8) {
                                                                        valueOf = Float.valueOf(900.0f);
                                                                    } else if (z5) {
                                                                        valueOf = Float.valueOf(500.0f);
                                                                        f5 = 0.93f;
                                                                    } else if (z6) {
                                                                        valueOf = Float.valueOf(440.0f);
                                                                        f5 = 0.96f;
                                                                    } else {
                                                                        valueOf = Float.valueOf(150.0f);
                                                                        f5 = 0.92f;
                                                                    }
                                                                    valueOf2 = Float.valueOf(f5);
                                                                }
                                                                C02460Cn A0012 = C02460Cn.A00(valueOf, valueOf2);
                                                                float A0184 = f7 - AbstractC102364j4c.A01(-6.0f, f);
                                                                c104909juv.A0S += (AbstractC213519w.A01(A0012.first) - c104909juv.A0S) * A0184;
                                                                c104909juv.A0T += (AbstractC213519w.A01(A0012.second) - c104909juv.A0T) * A0184;
                                                                if (z6) {
                                                                    float f164 = c104909juv.A0e;
                                                                    if (!c104909juv.A0k) {
                                                                        c104909juv.A0k = true;
                                                                        c104909juv.A00 = 0.0f;
                                                                        for (int i23 = 0; i23 < i9; i23++) {
                                                                            c104909juv.A0y[i23] = c104909juv.A0t[i23];
                                                                            c104909juv.A0x[i23] = 0.0f;
                                                                        }
                                                                    }
                                                                    float tanh = (((float) Math.tanh((((((float) Math.sin(2.9f * f164)) * 1.2f) + (((float) Math.sin((1.7f * f164) + 1.3f)) * 0.6f)) + (((float) Math.sin((f164 * 4.3f) + 2.7f)) * 0.3f)) / 2.5f)) * 2.0f) + 3.0f;
                                                                    for (int i24 = 0; i24 < i9; i24++) {
                                                                        float A0013 = AbstractC166108Oq.A00(i24, tanh);
                                                                        float f165 = 80.0f / ((10.0f * A0013) + f7);
                                                                        float f166 = c104909juv.A0Q;
                                                                        float[] fArr11 = c104909juv.A0x;
                                                                        float A0185 = AbstractC166108Oq.A01(f166, fArr11[i24], f7 - AbstractC102364j4c.A01(-(f166 > fArr11[i24] ? f165 : 80.0f), f));
                                                                        fArr11[i24] = A0185;
                                                                        float min11 = Math.min(A0185 * 1.8f * (f7 / (((A0013 * A0013) * 0.2f) + f7)), f7);
                                                                        float f167 = c104909juv.A00;
                                                                        if (f167 < f7) {
                                                                            c104909juv.A0t[i24] = AbstractC92360fap.A01(c104909juv.A0y[i24], f7 - f167, min11, f167);
                                                                        } else {
                                                                            c104909juv.A0t[i24] = min11;
                                                                        }
                                                                    }
                                                                    float f168 = c104909juv.A00;
                                                                    if (f168 < f7) {
                                                                        c104909juv.A00 = Math.min(f7, f168 + (f / 0.2f));
                                                                    }
                                                                }
                                                                float[] fArr12 = new float[i9];
                                                                for (i4 = 0; i4 < i9; i4++) {
                                                                    if (z || z2) {
                                                                        f21 = A0116;
                                                                    } else if (z8) {
                                                                        float f169 = c104909juv.A0e;
                                                                        z = false;
                                                                        float cos2 = (float) Math.cos(f169 * 1.8f);
                                                                        float abs3 = Math.abs(cos2);
                                                                        float f170 = i4 - f18;
                                                                        float abs4 = Math.abs(f170);
                                                                        float A0186 = AbstractC102364j4c.A01((-abs4) * abs4, ((f7 - abs3) * 0.8f) + f7);
                                                                        float f171 = cos2 * 1.8f;
                                                                        float abs5 = Math.abs(f170 + f171);
                                                                        float abs6 = Math.abs(f170 + (f171 * 1.8f));
                                                                        float f172 = 2.5f * A0116;
                                                                        f21 = (0.3f * A0116 * (A00((f169 * 0.5f) + (c104909juv.A0s[i4] * 0.3f), 0.5f) + 0.5f)) + A0116 + (A0186 * f172) + (f172 * ((AbstractC102364j4c.A01((-abs5) * abs5, 3.0f) * 0.35f) + (AbstractC102364j4c.A01((-abs6) * abs6, 3.5f) * f11)));
                                                                    } else {
                                                                        z = false;
                                                                        float f173 = i4;
                                                                        float A0014 = AbstractC166108Oq.A00(f173, f130);
                                                                        float f174 = A0014 / f130;
                                                                        float f175 = c104909juv.A0e;
                                                                        float[] fArr13 = c104909juv.A0s;
                                                                        float f176 = fArr13[i4];
                                                                        float A0015 = ((A00((f175 * 0.7f) + (0.4f * f176), 0.55f) + A00((f175 * 1.13f) + (f176 * 0.67f), f10)) * 0.5f) + 0.5f;
                                                                        Integer num8 = c104909juv.A0j;
                                                                        Integer num9 = C0PC.A0N;
                                                                        if (num8 == num9 && c104909juv.A0o) {
                                                                            float min12 = Math.min(f7, (f175 - c104909juv.A0G) / 0.7f);
                                                                            float f177 = ((A0014 - 0.5f) / 5.0f) * 0.55f;
                                                                            f23 = C1IJ.A03((min12 - f177) / Math.max(f7 - f177, 0.001f), 0.0f, f7);
                                                                            A0015 = AbstractC166108Oq.A01(A0015, f7 - (f174 * 0.5f), f23);
                                                                            if (min12 >= f7 && i4 == 0) {
                                                                                c104909juv.A0o = false;
                                                                            }
                                                                        } else {
                                                                            f23 = 1.0f;
                                                                        }
                                                                        float A0187 = (AbstractC166108Oq.A01(c107110kXu.A0K, f7, f38) * f129) + (f129 * f9 * A0015 * (f7 - ((f174 * f174) * c104909juv.A0U)));
                                                                        float A0188 = AbstractC107294kgE.A01(c107110kXu, i4, i9);
                                                                        float f178 = (f129 / 0.08f) * (A0188 + ((A0121 - A0188) * c104909juv.A0R));
                                                                        if (!z6) {
                                                                            float f179 = c104909juv.A0e;
                                                                            float A0016 = A00((3.0f * f179) + fArr13[i4], 0.5f) + 0.5f;
                                                                            float f180 = (i4 * 0.37f) + (f179 * 1.1f);
                                                                            float floor = (float) Math.floor(f180);
                                                                            int i25 = (int) floor;
                                                                            float f181 = f180 - floor;
                                                                            float f182 = f181 * f181 * (3.0f - (2.0f * f181));
                                                                            float A0310 = C1IJ.A03(AbstractC92360fap.A01(A0016, 0.55f, (((((((float) C0QD.A00((i25 * (-1640531535)) & 65535)) / 32768.0f) - f7) * f181 * (f7 - f182)) + (((((float) C0QD.A00(((i25 + 1) * (-1640531535)) & 65535)) / 32768.0f) - f7) * (f181 - f7) * f182)) * 0.5f) + 0.5f, f10), 0.12f, f7);
                                                                            float f183 = f173 / f34;
                                                                            if (z5) {
                                                                                float A0017 = AbstractC166108Oq.A00(f183, (((float) Math.sin(r3 * f10)) * 0.35f) + A00((c104909juv.A0e * 0.29f) + 1.7f, f11) + 0.5f);
                                                                                f24 = (AbstractC102364j4c.A01((-A0017) * A0017, 10.0f) * 0.275f) + 0.725f;
                                                                                f25 = min8;
                                                                            } else {
                                                                                f24 = 1.0f;
                                                                                f25 = min7;
                                                                            }
                                                                            float min13 = Math.min(A0310 * f25 * f24 * f9, f7);
                                                                            float f184 = 0.65f;
                                                                            float f185 = 0.4f;
                                                                            if (z5) {
                                                                                f184 = 0.8f;
                                                                                f185 = 0.5f;
                                                                            }
                                                                            float[] fArr14 = c104909juv.A0t;
                                                                            if (min13 <= fArr14[i4]) {
                                                                                f184 = f185;
                                                                            }
                                                                            fArr14[i4] = AbstractC166108Oq.A01(min13, fArr14[i4], f184);
                                                                        }
                                                                        f21 = AbstractC166108Oq.A01(A0187 + (Math.max(0.0f, f178 - A0187) * c104909juv.A0t[i4]), f129, (c104909juv.A0j == num9 && c104909juv.A0o) ? (float) Math.sqrt(f23) : f7 - AbstractC102364j4c.A00(Math.min(f7, AbstractC166108Oq.A00(c104909juv.A0u[i4], 0.0f) / (c107110kXu.A0J * 1.4f))));
                                                                    }
                                                                    float[] fArr15 = c104909juv.A0z;
                                                                    if (f21 > fArr15[i4]) {
                                                                        float f186 = fArr15[i4];
                                                                        float f187 = (f21 - f186) * 0.25f;
                                                                        fArr15[i4] = f186 + f187;
                                                                        fArr15 = c104909juv.A10;
                                                                        f22 = f187 / Math.max(f, 0.001f);
                                                                    } else {
                                                                        float f188 = c104909juv.A0S;
                                                                        float sqrt6 = c104909juv.A0T * 2.0f * ((float) Math.sqrt(f188));
                                                                        float f189 = (-f188) * (fArr15[i4] - f21);
                                                                        float[] fArr16 = c104909juv.A10;
                                                                        float f190 = fArr16[i4];
                                                                        float f191 = f190 + ((f189 - (sqrt6 * f190)) * f);
                                                                        fArr16[i4] = f191;
                                                                        f22 = fArr15[i4] + (f191 * f);
                                                                    }
                                                                    fArr15[i4] = f22;
                                                                    float f192 = fArr15[i4];
                                                                    if (f192 < 0.0f) {
                                                                        f192 = 0.0f;
                                                                    }
                                                                    fArr15[i4] = f192;
                                                                    if (!z2) {
                                                                        f192 = Math.max(f192, f127);
                                                                    }
                                                                    fArr12[i4] = f192;
                                                                }
                                                                num6 = c104909juv.A0j;
                                                                if (num6 != C0PC.A1M) {
                                                                    float f193 = c104909juv.A0e - c104909juv.A0c;
                                                                    float A0018 = AbstractC102364j4c.A00(Math.min(f7, f193 / 0.8f));
                                                                    int i26 = c107110kXu.A0f;
                                                                    float f194 = (i26 - 1) * 0.5f;
                                                                    float sin4 = ((((float) Math.sin(f193 * 0.25f)) * 0.2f) + (((float) Math.sin((0.13f * f193) + 2.0f)) * 0.1f) + 1.4f) * f193;
                                                                    float A0019 = A0116 * 1.8f * A0018 * (A00(f193 * 0.35f, 0.25f) + A00((f193 * 0.22f) + f9, f11) + 0.6f);
                                                                    float sqrt7 = 1.36f * ((float) Math.sqrt(200.0d));
                                                                    for (int i27 = 0; i27 < i26; i27++) {
                                                                        float f195 = (i27 - f194) / f194;
                                                                        float sin5 = (((float) Math.sin(sin4 + r14)) + A00((0.55f * sin4) + (2.8f * f195 * 1.6f) + f7, 0.2f)) * A0019 * (f7 - ((f195 * f195) * 0.35f));
                                                                        float[] fArr17 = c104909juv.A0u;
                                                                        float f196 = (-200.0f) * (fArr17[i27] - sin5);
                                                                        float[] fArr18 = c104909juv.A0w;
                                                                        float f197 = fArr18[i27];
                                                                        float f198 = f197 + ((f196 - (f197 * sqrt7)) * f);
                                                                        fArr18[i27] = f198;
                                                                        fArr17[i27] = fArr17[i27] + (f198 * f);
                                                                    }
                                                                } else if (num6 == C0PC.A02) {
                                                                    float A0020 = AbstractC102364j4c.A00(Math.min(f7, (c104909juv.A0e - c104909juv.A0c) / 0.4f));
                                                                    int i28 = c107110kXu.A0f;
                                                                    float f199 = (i28 - 1) * 0.5f;
                                                                    float f200 = A0116 * 2.0f * A0020;
                                                                    float sqrt8 = 0.76f * ((float) Math.sqrt(700.0d));
                                                                    for (int i29 = 0; i29 < i28; i29++) {
                                                                        float f201 = i29;
                                                                        float f202 = 7.13f * f201;
                                                                        float floor2 = (float) Math.floor((((AbstractC107294kgE.A00((3.7f * f201) + 50.0f) * 0.3f) + 1.4f) * r11) + c104909juv.A0s[i29]);
                                                                        float f203 = (f201 - f199) / f199;
                                                                        float A0189 = AbstractC92360fap.A01(AbstractC107294kgE.A00((3.17f * floor2) + f202), 0.7f, AbstractC107294kgE.A00(f202 + (floor2 * 5.31f) + 99.0f), 0.3f) * f200 * (f7 - ((f203 * f203) * 0.3f));
                                                                        float[] fArr19 = c104909juv.A0u;
                                                                        float f204 = (-700.0f) * (fArr19[i29] - A0189);
                                                                        float[] fArr20 = c104909juv.A0w;
                                                                        float f205 = fArr20[i29];
                                                                        float f206 = f205 + ((f204 - (f205 * sqrt8)) * f);
                                                                        fArr20[i29] = f206;
                                                                        fArr19[i29] = fArr19[i29] + (f206 * f);
                                                                    }
                                                                } else {
                                                                    int i30 = c107110kXu.A0f;
                                                                    float f207 = (i30 - 1) / 2.0f;
                                                                    for (int i31 = 0; i31 < i30; i31++) {
                                                                        float A0021 = AbstractC166108Oq.A00(i31, f207);
                                                                        float f208 = 0.0f;
                                                                        if (f207 > 0.0f) {
                                                                            f208 = A0021 / f207;
                                                                        }
                                                                        float f209 = c107110kXu.A0d - ((c107110kXu.A0e * f207) * (f208 * f208));
                                                                        float sqrt9 = c107110kXu.A0c * 2.0f * ((float) Math.sqrt(f209));
                                                                        float[] fArr21 = c104909juv.A0u;
                                                                        float f210 = (-f209) * (fArr21[i31] - c104909juv.A0v[i31]);
                                                                        float[] fArr22 = c104909juv.A0w;
                                                                        float f211 = fArr22[i31];
                                                                        float f212 = f211 + ((f210 - (sqrt9 * f211)) * f);
                                                                        fArr22[i31] = f212;
                                                                        fArr21[i31] = fArr21[i31] + (f212 * f);
                                                                    }
                                                                }
                                                                float[] fArr23 = c104909juv.A0u;
                                                                float[] copyOf = Arrays.copyOf(fArr23, fArr23.length);
                                                                C65054Vlt.A0r(copyOf);
                                                                float f213 = c104909juv.A0B;
                                                                float f214 = c104909juv.A03;
                                                                float f215 = c104909juv.A0C;
                                                                float f216 = c104909juv.A07;
                                                                float f217 = c104909juv.A06;
                                                                float f218 = c104909juv.A04;
                                                                float f219 = c104909juv.A05;
                                                                float f220 = c104909juv.A0a;
                                                                z7 = c104909juv.A0p;
                                                                C105015jwr c105015jwr = new C105015jwr();
                                                                c105015jwr.A0D = fArr12;
                                                                c105015jwr.A0C = copyOf;
                                                                c105015jwr.A09 = f220;
                                                                c105015jwr.A0A = z2;
                                                                c105015jwr.A0B = z7;
                                                                c105015jwr.A06 = f127;
                                                                c105015jwr.A05 = f128;
                                                                c105015jwr.A07 = f213;
                                                                c105015jwr.A00 = f214;
                                                                c105015jwr.A08 = f215;
                                                                c105015jwr.A04 = f216;
                                                                c105015jwr.A03 = f217;
                                                                c105015jwr.A01 = f218;
                                                                c105015jwr.A02 = f219;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                C105009jwk[] c105009jwkArr = new C105009jwk[i9];
                                                                int i32 = 0;
                                                                for (i5 = 0; i5 < i9; i5++) {
                                                                    float f221 = fArr12[i5];
                                                                    float min14 = Math.min(0.5f, Math.max(0.0f, (f221 - f127) / Math.max(2.0f * f127, 0.001f)) * 0.5f);
                                                                    float f222 = copyOf[i5];
                                                                    float max16 = Math.max(f221, f127);
                                                                    C105009jwk c105009jwk = new C105009jwk();
                                                                    c105009jwk.A05 = (i5 - f130) * f128;
                                                                    c105009jwk.A06 = f222;
                                                                    c105009jwk.A03 = min14;
                                                                    c105009jwk.A04 = f127;
                                                                    c105009jwk.A02 = max16;
                                                                    c105009jwk.A00 = f7;
                                                                    c105009jwk.A01 = 0.85f;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c105009jwkArr[i5] = c105009jwk;
                                                                }
                                                                if (z7) {
                                                                    c105013jwoArr = new C105013jwo[0];
                                                                } else {
                                                                    C104891juY[] c104891juYArr = new C104891juY[7];
                                                                    do {
                                                                        C107037kVi c107037kVi8 = c104909juv.A12[i11];
                                                                        float f223 = c107037kVi8.A0M;
                                                                        float f224 = c107037kVi8.A0N;
                                                                        float f225 = c107037kVi8.A01;
                                                                        float f226 = c107037kVi8.A0K;
                                                                        float f227 = c107037kVi8.A08;
                                                                        float f228 = c107037kVi8.A00;
                                                                        float f229 = c107037kVi8.A0A;
                                                                        float f230 = c107037kVi8.A03;
                                                                        C104891juY c104891juY = new C104891juY();
                                                                        c104891juY.A06 = f223;
                                                                        c104891juY.A07 = f224;
                                                                        c104891juY.A01 = f225;
                                                                        c104891juY.A05 = f226;
                                                                        c104891juY.A03 = f227;
                                                                        c104891juY.A00 = f228;
                                                                        c104891juY.A04 = f229;
                                                                        c104891juY.A02 = f230;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c104891juYArr[i11] = c104891juY;
                                                                        i11++;
                                                                    } while (i11 < 7);
                                                                    c105013jwoArr = new C105013jwo[7];
                                                                    do {
                                                                        C104891juY c104891juY2 = c104891juYArr[i32];
                                                                        float f231 = c104891juY2.A06;
                                                                        float f232 = c104891juY2.A07;
                                                                        float f233 = c104891juY2.A01;
                                                                        float f234 = c104891juY2.A04;
                                                                        float f235 = c104891juY2.A05;
                                                                        float f236 = c104891juY2.A03;
                                                                        float f237 = c104891juY2.A00;
                                                                        float f238 = c104891juY2.A02;
                                                                        C105013jwo c105013jwo = new C105013jwo();
                                                                        c105013jwo.A06 = f231;
                                                                        c105013jwo.A07 = f232;
                                                                        c105013jwo.A01 = f233;
                                                                        c105013jwo.A04 = f234;
                                                                        c105013jwo.A05 = f235;
                                                                        c105013jwo.A03 = f236;
                                                                        c105013jwo.A00 = f237;
                                                                        c105013jwo.A02 = f238;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c105013jwoArr[i32] = c105013jwo;
                                                                        i32++;
                                                                    } while (i32 < 7);
                                                                }
                                                                float f239 = c104909juv.A0F;
                                                                float f240 = c104909juv.A0e;
                                                                float f241 = c104909juv.A0X;
                                                                float f242 = c104909juv.A0Y;
                                                                float f243 = c104909juv.A0d;
                                                                float f244 = c104909juv.A01;
                                                                float f245 = c104909juv.A0V;
                                                                float f246 = c104909juv.A0Q;
                                                                Integer num10 = c104909juv.A0j;
                                                                float f247 = c104909juv.A0L;
                                                                C65054Vlt.A11(num10);
                                                                C107109kXt c107109kXt = new C107109kXt();
                                                                c107109kXt.A01 = f239;
                                                                c107109kXt.A08 = f240;
                                                                c107109kXt.A05 = f241;
                                                                c107109kXt.A06 = f242;
                                                                c107109kXt.A07 = f243;
                                                                c107109kXt.A00 = f244;
                                                                c107109kXt.A04 = f245;
                                                                c107109kXt.A03 = f246;
                                                                c107109kXt.A09 = num10;
                                                                c107109kXt.A02 = f247;
                                                                c107109kXt.A0B = c105013jwoArr;
                                                                c107109kXt.A0A = c105009jwkArr;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                C104989jwO c104989jwO = new C104989jwO();
                                                                c104989jwO.A00 = c105015jwr;
                                                                c104989jwO.A01 = c107109kXt;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                c107313khR.A0I = c104989jwO;
                                                            }
                                                            z6 = false;
                                                            if (!z14) {
                                                                if (!z5) {
                                                                    num5 = C0PC.A0j;
                                                                }
                                                                c104909juv.A0j = num5;
                                                            }
                                                            f18 = -1.0f;
                                                            if (width <= 0.0f) {
                                                            }
                                                            float f1262 = f43 * min10;
                                                            float A01162 = AbstractC166108Oq.A01(f1262 <= 0.0f ? (f36 * f1262) / f37 : 0.0f, min10 <= 0.0f ? (f32 * min10) / f35 : 0.0f, f38);
                                                            C02460Cn A0222 = AbstractC107294kgE.A02(A01162, A013 * A01162);
                                                            float A01172 = AbstractC213519w.A01(A0222.first);
                                                            float A01182 = AbstractC213519w.A01(A0222.second);
                                                            float A01192 = AbstractC92360fap.A01(A01182, 3.0f, A01172, 0.5f);
                                                            if (A01192 <= 0.001f) {
                                                            }
                                                            float f1272 = A01172 * A0120;
                                                            float f1282 = A01182 * A0120;
                                                            float f1292 = A01162 * A0120;
                                                            float f1302 = f34 / 2.0f;
                                                            if (z5) {
                                                            }
                                                            float exp2 = f7 - ((float) Math.exp((-4.0f) * f));
                                                            c104909juv.A0U = AbstractC166108Oq.A01(f19, c104909juv.A0U, exp2);
                                                            c104909juv.A0R = AbstractC166108Oq.A01(f20, c104909juv.A0R, exp2);
                                                            float A01212 = AbstractC107294kgE.A01(c107110kXu, i9 / 2, i9);
                                                            i2 = 0;
                                                            while (true) {
                                                                i3 = i2;
                                                                if (i3 < i9) {
                                                                }
                                                                long j2 = C98273hck.A01;
                                                                i2++;
                                                            }
                                                            if (z) {
                                                            }
                                                            valueOf = Float.valueOf(300.0f);
                                                            valueOf2 = Float.valueOf(0.7f);
                                                            C02460Cn A00122 = C02460Cn.A00(valueOf, valueOf2);
                                                            float A01842 = f7 - AbstractC102364j4c.A01(-6.0f, f);
                                                            c104909juv.A0S += (AbstractC213519w.A01(A00122.first) - c104909juv.A0S) * A01842;
                                                            c104909juv.A0T += (AbstractC213519w.A01(A00122.second) - c104909juv.A0T) * A01842;
                                                            if (z6) {
                                                            }
                                                            float[] fArr122 = new float[i9];
                                                            while (i4 < i9) {
                                                            }
                                                            num6 = c104909juv.A0j;
                                                            if (num6 != C0PC.A1M) {
                                                            }
                                                            float[] fArr232 = c104909juv.A0u;
                                                            float[] copyOf2 = Arrays.copyOf(fArr232, fArr232.length);
                                                            C65054Vlt.A0r(copyOf2);
                                                            float f2132 = c104909juv.A0B;
                                                            float f2142 = c104909juv.A03;
                                                            float f2152 = c104909juv.A0C;
                                                            float f2162 = c104909juv.A07;
                                                            float f2172 = c104909juv.A06;
                                                            float f2182 = c104909juv.A04;
                                                            float f2192 = c104909juv.A05;
                                                            float f2202 = c104909juv.A0a;
                                                            z7 = c104909juv.A0p;
                                                            C105015jwr c105015jwr2 = new C105015jwr();
                                                            c105015jwr2.A0D = fArr122;
                                                            c105015jwr2.A0C = copyOf2;
                                                            c105015jwr2.A09 = f2202;
                                                            c105015jwr2.A0A = z2;
                                                            c105015jwr2.A0B = z7;
                                                            c105015jwr2.A06 = f1272;
                                                            c105015jwr2.A05 = f1282;
                                                            c105015jwr2.A07 = f2132;
                                                            c105015jwr2.A00 = f2142;
                                                            c105015jwr2.A08 = f2152;
                                                            c105015jwr2.A04 = f2162;
                                                            c105015jwr2.A03 = f2172;
                                                            c105015jwr2.A01 = f2182;
                                                            c105015jwr2.A02 = f2192;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            C105009jwk[] c105009jwkArr2 = new C105009jwk[i9];
                                                            int i322 = 0;
                                                            while (i5 < i9) {
                                                            }
                                                            if (z7) {
                                                            }
                                                            float f2392 = c104909juv.A0F;
                                                            float f2402 = c104909juv.A0e;
                                                            float f2412 = c104909juv.A0X;
                                                            float f2422 = c104909juv.A0Y;
                                                            float f2432 = c104909juv.A0d;
                                                            float f2442 = c104909juv.A01;
                                                            float f2452 = c104909juv.A0V;
                                                            float f2462 = c104909juv.A0Q;
                                                            Integer num102 = c104909juv.A0j;
                                                            float f2472 = c104909juv.A0L;
                                                            C65054Vlt.A11(num102);
                                                            C107109kXt c107109kXt2 = new C107109kXt();
                                                            c107109kXt2.A01 = f2392;
                                                            c107109kXt2.A08 = f2402;
                                                            c107109kXt2.A05 = f2412;
                                                            c107109kXt2.A06 = f2422;
                                                            c107109kXt2.A07 = f2432;
                                                            c107109kXt2.A00 = f2442;
                                                            c107109kXt2.A04 = f2452;
                                                            c107109kXt2.A03 = f2462;
                                                            c107109kXt2.A09 = num102;
                                                            c107109kXt2.A02 = f2472;
                                                            c107109kXt2.A0B = c105013jwoArr;
                                                            c107109kXt2.A0A = c105009jwkArr2;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            C104989jwO c104989jwO2 = new C104989jwO();
                                                            c104989jwO2.A00 = c105015jwr2;
                                                            c104989jwO2.A01 = c107109kXt2;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c107313khR.A0I = c104989jwO2;
                                                        }
                                                    }
                                                }
                                                z6 = false;
                                                z5 = false;
                                                if (z8) {
                                                    f18 = (A00(f124 * 1.8f, 0.5f) + 0.5f) * (i9 - 1);
                                                    if (width <= 0.0f) {
                                                    }
                                                    float f12622 = f43 * min10;
                                                    float A011622 = AbstractC166108Oq.A01(f12622 <= 0.0f ? (f36 * f12622) / f37 : 0.0f, min10 <= 0.0f ? (f32 * min10) / f35 : 0.0f, f38);
                                                    C02460Cn A02222 = AbstractC107294kgE.A02(A011622, A013 * A011622);
                                                    float A011722 = AbstractC213519w.A01(A02222.first);
                                                    float A011822 = AbstractC213519w.A01(A02222.second);
                                                    float A011922 = AbstractC92360fap.A01(A011822, 3.0f, A011722, 0.5f);
                                                    if (A011922 <= 0.001f) {
                                                    }
                                                    float f12722 = A011722 * A0120;
                                                    float f12822 = A011822 * A0120;
                                                    float f12922 = A011622 * A0120;
                                                    float f13022 = f34 / 2.0f;
                                                    if (z5) {
                                                    }
                                                    float exp22 = f7 - ((float) Math.exp((-4.0f) * f));
                                                    c104909juv.A0U = AbstractC166108Oq.A01(f19, c104909juv.A0U, exp22);
                                                    c104909juv.A0R = AbstractC166108Oq.A01(f20, c104909juv.A0R, exp22);
                                                    float A012122 = AbstractC107294kgE.A01(c107110kXu, i9 / 2, i9);
                                                    i2 = 0;
                                                    while (true) {
                                                        i3 = i2;
                                                        if (i3 < i9) {
                                                        }
                                                        long j22 = C98273hck.A01;
                                                        i2++;
                                                    }
                                                    if (z) {
                                                    }
                                                    valueOf = Float.valueOf(300.0f);
                                                    valueOf2 = Float.valueOf(0.7f);
                                                    C02460Cn A001222 = C02460Cn.A00(valueOf, valueOf2);
                                                    float A018422 = f7 - AbstractC102364j4c.A01(-6.0f, f);
                                                    c104909juv.A0S += (AbstractC213519w.A01(A001222.first) - c104909juv.A0S) * A018422;
                                                    c104909juv.A0T += (AbstractC213519w.A01(A001222.second) - c104909juv.A0T) * A018422;
                                                    if (z6) {
                                                    }
                                                    float[] fArr1222 = new float[i9];
                                                    while (i4 < i9) {
                                                    }
                                                    num6 = c104909juv.A0j;
                                                    if (num6 != C0PC.A1M) {
                                                    }
                                                    float[] fArr2322 = c104909juv.A0u;
                                                    float[] copyOf22 = Arrays.copyOf(fArr2322, fArr2322.length);
                                                    C65054Vlt.A0r(copyOf22);
                                                    float f21322 = c104909juv.A0B;
                                                    float f21422 = c104909juv.A03;
                                                    float f21522 = c104909juv.A0C;
                                                    float f21622 = c104909juv.A07;
                                                    float f21722 = c104909juv.A06;
                                                    float f21822 = c104909juv.A04;
                                                    float f21922 = c104909juv.A05;
                                                    float f22022 = c104909juv.A0a;
                                                    z7 = c104909juv.A0p;
                                                    C105015jwr c105015jwr22 = new C105015jwr();
                                                    c105015jwr22.A0D = fArr1222;
                                                    c105015jwr22.A0C = copyOf22;
                                                    c105015jwr22.A09 = f22022;
                                                    c105015jwr22.A0A = z2;
                                                    c105015jwr22.A0B = z7;
                                                    c105015jwr22.A06 = f12722;
                                                    c105015jwr22.A05 = f12822;
                                                    c105015jwr22.A07 = f21322;
                                                    c105015jwr22.A00 = f21422;
                                                    c105015jwr22.A08 = f21522;
                                                    c105015jwr22.A04 = f21622;
                                                    c105015jwr22.A03 = f21722;
                                                    c105015jwr22.A01 = f21822;
                                                    c105015jwr22.A02 = f21922;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C105009jwk[] c105009jwkArr22 = new C105009jwk[i9];
                                                    int i3222 = 0;
                                                    while (i5 < i9) {
                                                    }
                                                    if (z7) {
                                                    }
                                                    float f23922 = c104909juv.A0F;
                                                    float f24022 = c104909juv.A0e;
                                                    float f24122 = c104909juv.A0X;
                                                    float f24222 = c104909juv.A0Y;
                                                    float f24322 = c104909juv.A0d;
                                                    float f24422 = c104909juv.A01;
                                                    float f24522 = c104909juv.A0V;
                                                    float f24622 = c104909juv.A0Q;
                                                    Integer num1022 = c104909juv.A0j;
                                                    float f24722 = c104909juv.A0L;
                                                    C65054Vlt.A11(num1022);
                                                    C107109kXt c107109kXt22 = new C107109kXt();
                                                    c107109kXt22.A01 = f23922;
                                                    c107109kXt22.A08 = f24022;
                                                    c107109kXt22.A05 = f24122;
                                                    c107109kXt22.A06 = f24222;
                                                    c107109kXt22.A07 = f24322;
                                                    c107109kXt22.A00 = f24422;
                                                    c107109kXt22.A04 = f24522;
                                                    c107109kXt22.A03 = f24622;
                                                    c107109kXt22.A09 = num1022;
                                                    c107109kXt22.A02 = f24722;
                                                    c107109kXt22.A0B = c105013jwoArr;
                                                    c107109kXt22.A0A = c105009jwkArr22;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C104989jwO c104989jwO22 = new C104989jwO();
                                                    c104989jwO22.A00 = c105015jwr22;
                                                    c104989jwO22.A01 = c107109kXt22;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c107313khR.A0I = c104989jwO22;
                                                }
                                                f18 = -1.0f;
                                                if (width <= 0.0f) {
                                                }
                                                float f126222 = f43 * min10;
                                                float A0116222 = AbstractC166108Oq.A01(f126222 <= 0.0f ? (f36 * f126222) / f37 : 0.0f, min10 <= 0.0f ? (f32 * min10) / f35 : 0.0f, f38);
                                                C02460Cn A022222 = AbstractC107294kgE.A02(A0116222, A013 * A0116222);
                                                float A0117222 = AbstractC213519w.A01(A022222.first);
                                                float A0118222 = AbstractC213519w.A01(A022222.second);
                                                float A0119222 = AbstractC92360fap.A01(A0118222, 3.0f, A0117222, 0.5f);
                                                if (A0119222 <= 0.001f) {
                                                }
                                                float f127222 = A0117222 * A0120;
                                                float f128222 = A0118222 * A0120;
                                                float f129222 = A0116222 * A0120;
                                                float f130222 = f34 / 2.0f;
                                                if (z5) {
                                                }
                                                float exp222 = f7 - ((float) Math.exp((-4.0f) * f));
                                                c104909juv.A0U = AbstractC166108Oq.A01(f19, c104909juv.A0U, exp222);
                                                c104909juv.A0R = AbstractC166108Oq.A01(f20, c104909juv.A0R, exp222);
                                                float A0121222 = AbstractC107294kgE.A01(c107110kXu, i9 / 2, i9);
                                                i2 = 0;
                                                while (true) {
                                                    i3 = i2;
                                                    if (i3 < i9) {
                                                    }
                                                    long j222 = C98273hck.A01;
                                                    i2++;
                                                }
                                                if (z) {
                                                }
                                                valueOf = Float.valueOf(300.0f);
                                                valueOf2 = Float.valueOf(0.7f);
                                                C02460Cn A0012222 = C02460Cn.A00(valueOf, valueOf2);
                                                float A0184222 = f7 - AbstractC102364j4c.A01(-6.0f, f);
                                                c104909juv.A0S += (AbstractC213519w.A01(A0012222.first) - c104909juv.A0S) * A0184222;
                                                c104909juv.A0T += (AbstractC213519w.A01(A0012222.second) - c104909juv.A0T) * A0184222;
                                                if (z6) {
                                                }
                                                float[] fArr12222 = new float[i9];
                                                while (i4 < i9) {
                                                }
                                                num6 = c104909juv.A0j;
                                                if (num6 != C0PC.A1M) {
                                                }
                                                float[] fArr23222 = c104909juv.A0u;
                                                float[] copyOf222 = Arrays.copyOf(fArr23222, fArr23222.length);
                                                C65054Vlt.A0r(copyOf222);
                                                float f213222 = c104909juv.A0B;
                                                float f214222 = c104909juv.A03;
                                                float f215222 = c104909juv.A0C;
                                                float f216222 = c104909juv.A07;
                                                float f217222 = c104909juv.A06;
                                                float f218222 = c104909juv.A04;
                                                float f219222 = c104909juv.A05;
                                                float f220222 = c104909juv.A0a;
                                                z7 = c104909juv.A0p;
                                                C105015jwr c105015jwr222 = new C105015jwr();
                                                c105015jwr222.A0D = fArr12222;
                                                c105015jwr222.A0C = copyOf222;
                                                c105015jwr222.A09 = f220222;
                                                c105015jwr222.A0A = z2;
                                                c105015jwr222.A0B = z7;
                                                c105015jwr222.A06 = f127222;
                                                c105015jwr222.A05 = f128222;
                                                c105015jwr222.A07 = f213222;
                                                c105015jwr222.A00 = f214222;
                                                c105015jwr222.A08 = f215222;
                                                c105015jwr222.A04 = f216222;
                                                c105015jwr222.A03 = f217222;
                                                c105015jwr222.A01 = f218222;
                                                c105015jwr222.A02 = f219222;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C105009jwk[] c105009jwkArr222 = new C105009jwk[i9];
                                                int i32222 = 0;
                                                while (i5 < i9) {
                                                }
                                                if (z7) {
                                                }
                                                float f239222 = c104909juv.A0F;
                                                float f240222 = c104909juv.A0e;
                                                float f241222 = c104909juv.A0X;
                                                float f242222 = c104909juv.A0Y;
                                                float f243222 = c104909juv.A0d;
                                                float f244222 = c104909juv.A01;
                                                float f245222 = c104909juv.A0V;
                                                float f246222 = c104909juv.A0Q;
                                                Integer num10222 = c104909juv.A0j;
                                                float f247222 = c104909juv.A0L;
                                                C65054Vlt.A11(num10222);
                                                C107109kXt c107109kXt222 = new C107109kXt();
                                                c107109kXt222.A01 = f239222;
                                                c107109kXt222.A08 = f240222;
                                                c107109kXt222.A05 = f241222;
                                                c107109kXt222.A06 = f242222;
                                                c107109kXt222.A07 = f243222;
                                                c107109kXt222.A00 = f244222;
                                                c107109kXt222.A04 = f245222;
                                                c107109kXt222.A03 = f246222;
                                                c107109kXt222.A09 = num10222;
                                                c107109kXt222.A02 = f247222;
                                                c107109kXt222.A0B = c105013jwoArr;
                                                c107109kXt222.A0A = c105009jwkArr222;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C104989jwO c104989jwO222 = new C104989jwO();
                                                c104989jwO222.A00 = c105015jwr222;
                                                c104989jwO222.A01 = c107109kXt222;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c107313khR.A0I = c104989jwO222;
                                            }
                                        }
                                    }
                                    z2 = true;
                                    if (z9) {
                                    }
                                    f10 = 0.45f;
                                    f11 = 0.15f;
                                    if (z2) {
                                    }
                                    float f1112 = c104909juv.A06;
                                    c104909juv.A06 = f1112 + ((f110 - f1112) * (f7 - ((float) Math.exp((-8.0f) * f))));
                                    float f1122 = c107110kXu.A0T;
                                    max = Math.max(0.0f, f2 - f1122);
                                    float max42 = Math.max(0.0f, f3 - f1122);
                                    boolean A0x5 = AnonymousClass002.A0x((max42 > (f1122 * 2.0f) ? 1 : (max42 == (f1122 * 2.0f) ? 0 : -1)));
                                    num4 = C0PC.A15;
                                    if (num3 != num4) {
                                    }
                                    max *= f11;
                                    if (z2) {
                                    }
                                    f12 = 8.0f * f;
                                    if (f12 > f7) {
                                    }
                                    A01 = AbstractC166108Oq.A01(0.0f, c104909juv.A0V, f12);
                                    c104909juv.A0V = A01;
                                    f13 = c104909juv.A0Q;
                                    f14 = 0.0f - f13;
                                    f15 = f13 + (f14 * f12);
                                    c104909juv.A0Q = f15;
                                    if (A01 > 0.075f) {
                                        f15 *= f7 - c107110kXu.A05;
                                        c104909juv.A0Q = f15;
                                    }
                                    intValue = num3.intValue();
                                    if (intValue == 6) {
                                    }
                                    float f1162 = c104909juv.A0W;
                                    float A01152 = AbstractC166108Oq.A01(f16, f1162, Math.abs(f16) > Math.abs(f1162) ? 0.3f : 0.06f);
                                    c104909juv.A0W = A01152;
                                    num5 = C0PC.A0u;
                                    c104909juv.A0X = (num3 != num5 || num3 == num4) ? c104909juv.A0X + f : Math.max(0.0f, c104909juv.A0X - (f * 2.0f));
                                    if (num3 != num5) {
                                    }
                                    z3 = true;
                                    if (!c104909juv.A0r) {
                                        c104909juv.A0Y = 0.0f;
                                    }
                                    c104909juv.A0Y = Math.min(c104909juv.A0Y + (f * 4.0f), f7);
                                    c104909juv.A0r = z3;
                                    float f1172 = 1.0f;
                                    if (num3 != num5) {
                                    }
                                    f17 = 0.0f;
                                    float f1182 = c104909juv.A0d;
                                    c104909juv.A0d = f1182 + ((f1172 - f1182) * (f1172 > f1182 ? 0.2f : 0.06f));
                                    float f1192 = c104909juv.A01;
                                    c104909juv.A01 = f1192 + ((f17 - f1192) * (f17 <= f1192 ? 0.06f : 0.2f));
                                    float max52 = Math.max(A01, f15);
                                    if (max52 <= 0.005f) {
                                    }
                                    if (A01 <= 0.005f) {
                                    }
                                    if (num3 != C0PC.A0Y) {
                                    }
                                }
                                if (c104909juv.A0n) {
                                    if (!c104909juv.A0l) {
                                        c104909juv.A0l = true;
                                        c104909juv.A08 = c104909juv.A0e;
                                    }
                                    f9 = 1.5f;
                                    float sqrt10 = ((float) Math.sqrt(400.0d)) * 1.4f;
                                    float f248 = c104909juv.A03;
                                    float f249 = c104909juv.A02;
                                    float f250 = f249 + ((((-400.0f) * f248) - (sqrt10 * f249)) * f);
                                    c104909juv.A02 = f250;
                                    float f251 = f248 + (f250 * f);
                                    c104909juv.A03 = f251;
                                    if (f251 > 0.0f) {
                                        c104909juv.A03 = 0.0f;
                                        c104909juv.A02 = 0.0f;
                                    }
                                    float f252 = c104909juv.A0e;
                                    if (f252 - c104909juv.A08 >= 0.2f) {
                                        c104909juv.A0l = false;
                                        c104909juv.A03 = 0.0f;
                                        c104909juv.A02 = 0.0f;
                                        c104909juv.A0m = false;
                                        c104909juv.A0B = 0.0f;
                                        c104909juv.A06 = 0.0f;
                                        c104909juv.A0n = false;
                                        c104909juv.A0o = true;
                                        c104909juv.A0G = f252;
                                        c104909juv.A0b = f252;
                                        c104909juv.A0a = 0.0f;
                                        num3 = C0PC.A0N;
                                        c104909juv.A0j = num3;
                                        for (int i33 = 0; i33 < i9; i33++) {
                                            c104909juv.A0z[i33] = f45;
                                            c104909juv.A0u[i33] = 0.0f;
                                            c104909juv.A0w[i33] = 0.0f;
                                            c104909juv.A10[i33] = 0.0f;
                                        }
                                    }
                                }
                                f9 = 1.5f;
                                if (!z) {
                                }
                                z2 = true;
                                if (z9) {
                                }
                                f10 = 0.45f;
                                f11 = 0.15f;
                                if (z2) {
                                }
                                float f11122 = c104909juv.A06;
                                c104909juv.A06 = f11122 + ((f110 - f11122) * (f7 - ((float) Math.exp((-8.0f) * f))));
                                float f11222 = c107110kXu.A0T;
                                max = Math.max(0.0f, f2 - f11222);
                                float max422 = Math.max(0.0f, f3 - f11222);
                                boolean A0x52 = AnonymousClass002.A0x((max422 > (f11222 * 2.0f) ? 1 : (max422 == (f11222 * 2.0f) ? 0 : -1)));
                                num4 = C0PC.A15;
                                if (num3 != num4) {
                                }
                                max *= f11;
                                if (z2) {
                                }
                                f12 = 8.0f * f;
                                if (f12 > f7) {
                                }
                                A01 = AbstractC166108Oq.A01(0.0f, c104909juv.A0V, f12);
                                c104909juv.A0V = A01;
                                f13 = c104909juv.A0Q;
                                f14 = 0.0f - f13;
                                f15 = f13 + (f14 * f12);
                                c104909juv.A0Q = f15;
                                if (A01 > 0.075f) {
                                }
                                intValue = num3.intValue();
                                if (intValue == 6) {
                                }
                                float f11622 = c104909juv.A0W;
                                float A011522 = AbstractC166108Oq.A01(f16, f11622, Math.abs(f16) > Math.abs(f11622) ? 0.3f : 0.06f);
                                c104909juv.A0W = A011522;
                                num5 = C0PC.A0u;
                                c104909juv.A0X = (num3 != num5 || num3 == num4) ? c104909juv.A0X + f : Math.max(0.0f, c104909juv.A0X - (f * 2.0f));
                                if (num3 != num5) {
                                }
                                z3 = true;
                                if (!c104909juv.A0r) {
                                }
                                c104909juv.A0Y = Math.min(c104909juv.A0Y + (f * 4.0f), f7);
                                c104909juv.A0r = z3;
                                float f11722 = 1.0f;
                                if (num3 != num5) {
                                }
                                f17 = 0.0f;
                                float f11822 = c104909juv.A0d;
                                c104909juv.A0d = f11822 + ((f11722 - f11822) * (f11722 > f11822 ? 0.2f : 0.06f));
                                float f11922 = c104909juv.A01;
                                c104909juv.A01 = f11922 + ((f17 - f11922) * (f17 <= f11922 ? 0.06f : 0.2f));
                                float max522 = Math.max(A01, f15);
                                if (max522 <= 0.005f) {
                                }
                                if (A01 <= 0.005f) {
                                }
                                if (num3 != C0PC.A0Y) {
                                }
                            }
                        }
                        if (!z10) {
                            if (z9) {
                                if (!z && !c104909juv.A0n) {
                                    c104909juv.A03 = -0.15f;
                                    c104909juv.A02 = 0.0f;
                                    c104909juv.A0m = false;
                                    c104909juv.A09 = 0.0f;
                                    c104909juv.A0A = -1.0f;
                                    c104909juv.A0B = 0.0f;
                                    c104909juv.A0g = 0;
                                    c104909juv.A0f = 2;
                                    c104909juv.A0h = 0;
                                    c104909juv.A06 = f7;
                                    c104909juv.A0C = 0.0f;
                                    c104909juv.A0D = 0.0f;
                                    c104909juv.A04 = 0.0f;
                                    c104909juv.A05 = -1.0f;
                                    c104909juv.A07 = 0.0f;
                                }
                            }
                        }
                        f9 = 1.5f;
                        if (!z) {
                        }
                        z2 = true;
                        if (z9) {
                        }
                        f10 = 0.45f;
                        f11 = 0.15f;
                        if (z2) {
                        }
                        float f111222 = c104909juv.A06;
                        c104909juv.A06 = f111222 + ((f110 - f111222) * (f7 - ((float) Math.exp((-8.0f) * f))));
                        float f112222 = c107110kXu.A0T;
                        max = Math.max(0.0f, f2 - f112222);
                        float max4222 = Math.max(0.0f, f3 - f112222);
                        boolean A0x522 = AnonymousClass002.A0x((max4222 > (f112222 * 2.0f) ? 1 : (max4222 == (f112222 * 2.0f) ? 0 : -1)));
                        num4 = C0PC.A15;
                        if (num3 != num4) {
                        }
                        max *= f11;
                        if (z2) {
                        }
                        f12 = 8.0f * f;
                        if (f12 > f7) {
                        }
                        A01 = AbstractC166108Oq.A01(0.0f, c104909juv.A0V, f12);
                        c104909juv.A0V = A01;
                        f13 = c104909juv.A0Q;
                        f14 = 0.0f - f13;
                        f15 = f13 + (f14 * f12);
                        c104909juv.A0Q = f15;
                        if (A01 > 0.075f) {
                        }
                        intValue = num3.intValue();
                        if (intValue == 6) {
                        }
                        float f116222 = c104909juv.A0W;
                        float A0115222 = AbstractC166108Oq.A01(f16, f116222, Math.abs(f16) > Math.abs(f116222) ? 0.3f : 0.06f);
                        c104909juv.A0W = A0115222;
                        num5 = C0PC.A0u;
                        c104909juv.A0X = (num3 != num5 || num3 == num4) ? c104909juv.A0X + f : Math.max(0.0f, c104909juv.A0X - (f * 2.0f));
                        if (num3 != num5) {
                        }
                        z3 = true;
                        if (!c104909juv.A0r) {
                        }
                        c104909juv.A0Y = Math.min(c104909juv.A0Y + (f * 4.0f), f7);
                        c104909juv.A0r = z3;
                        float f117222 = 1.0f;
                        if (num3 != num5) {
                        }
                        f17 = 0.0f;
                        float f118222 = c104909juv.A0d;
                        c104909juv.A0d = f118222 + ((f117222 - f118222) * (f117222 > f118222 ? 0.2f : 0.06f));
                        float f119222 = c104909juv.A01;
                        c104909juv.A01 = f119222 + ((f17 - f119222) * (f17 <= f119222 ? 0.06f : 0.2f));
                        float max5222 = Math.max(A01, f15);
                        if (max5222 <= 0.005f) {
                        }
                        if (A01 <= 0.005f) {
                        }
                        if (num3 != C0PC.A0Y) {
                        }
                    }
                    f7 = 1.0f;
                    num3 = c104909juv.A0j;
                    if (num3 != num2) {
                    }
                    z = true;
                    if (!z10) {
                    }
                    f9 = 1.5f;
                    if (!z) {
                    }
                    z2 = true;
                    if (z9) {
                    }
                    f10 = 0.45f;
                    f11 = 0.15f;
                    if (z2) {
                    }
                    float f1112222 = c104909juv.A06;
                    c104909juv.A06 = f1112222 + ((f110 - f1112222) * (f7 - ((float) Math.exp((-8.0f) * f))));
                    float f1122222 = c107110kXu.A0T;
                    max = Math.max(0.0f, f2 - f1122222);
                    float max42222 = Math.max(0.0f, f3 - f1122222);
                    boolean A0x5222 = AnonymousClass002.A0x((max42222 > (f1122222 * 2.0f) ? 1 : (max42222 == (f1122222 * 2.0f) ? 0 : -1)));
                    num4 = C0PC.A15;
                    if (num3 != num4) {
                    }
                    max *= f11;
                    if (z2) {
                    }
                    f12 = 8.0f * f;
                    if (f12 > f7) {
                    }
                    A01 = AbstractC166108Oq.A01(0.0f, c104909juv.A0V, f12);
                    c104909juv.A0V = A01;
                    f13 = c104909juv.A0Q;
                    f14 = 0.0f - f13;
                    f15 = f13 + (f14 * f12);
                    c104909juv.A0Q = f15;
                    if (A01 > 0.075f) {
                    }
                    intValue = num3.intValue();
                    if (intValue == 6) {
                    }
                    float f1162222 = c104909juv.A0W;
                    float A01152222 = AbstractC166108Oq.A01(f16, f1162222, Math.abs(f16) > Math.abs(f1162222) ? 0.3f : 0.06f);
                    c104909juv.A0W = A01152222;
                    num5 = C0PC.A0u;
                    c104909juv.A0X = (num3 != num5 || num3 == num4) ? c104909juv.A0X + f : Math.max(0.0f, c104909juv.A0X - (f * 2.0f));
                    if (num3 != num5) {
                    }
                    z3 = true;
                    if (!c104909juv.A0r) {
                    }
                    c104909juv.A0Y = Math.min(c104909juv.A0Y + (f * 4.0f), f7);
                    c104909juv.A0r = z3;
                    float f1172222 = 1.0f;
                    if (num3 != num5) {
                    }
                    f17 = 0.0f;
                    float f1182222 = c104909juv.A0d;
                    c104909juv.A0d = f1182222 + ((f1172222 - f1182222) * (f1172222 > f1182222 ? 0.2f : 0.06f));
                    float f1192222 = c104909juv.A01;
                    c104909juv.A01 = f1192222 + ((f17 - f1192222) * (f17 <= f1192222 ? 0.06f : 0.2f));
                    float max52222 = Math.max(A01, f15);
                    if (max52222 <= 0.005f) {
                    }
                    if (A01 <= 0.005f) {
                    }
                    if (num3 != C0PC.A0Y) {
                    }
                }
            }
            f4 = 0.05f;
            f5 = 0.95f;
            c104909juv.A0P = f38;
            c104909juv.A0F += (((((Math.max(0.0f, c104909juv.A0W) * 0.08f) + 0.5f) - 0.55f) * 0.1f) + 0.55f) * f;
            if (width <= 0.0f) {
            }
            float f432 = c107110kXu.A0L;
            float f442 = f432 * min;
            float A01210 = AbstractC166108Oq.A01(f442 <= 0.0f ? (f442 * f36) / f37 : 0.0f, min <= 0.0f ? (min * f32) / f35 : 0.0f, f38);
            float A01310 = AbstractC166108Oq.A01(0.8095f, 1.5f, f38);
            C02460Cn A023 = AbstractC107294kgE.A02(A01210, A01310 * A01210);
            float A01410 = AbstractC213519w.A01(A023.first);
            float A01510 = AbstractC213519w.A01(A023.second);
            float A01610 = AbstractC92360fap.A01(A01510, 3.0f, A01410, 0.5f);
            if (width <= 0.0f) {
            }
            if (A01610 <= 0.001f) {
            }
            float f452 = A01410 * A017;
            f6 = f30 * 3.0f;
            if (!c104909juv.A0n) {
                float A01810 = AbstractC213519w.A01(AbstractC107294kgE.A04(width, f6).first);
                c104909juv.A0p = true;
                c104909juv.A0N = 1.0f;
                c104909juv.A0I = A01810;
                c104909juv.A0J = A01810;
                c104909juv.A0L = 0.0f;
                c104909juv.A0M = 2.5f;
                c104909juv.A0i = 0;
                c104909juv.A0K = -1.0f;
                c104909juv.A0H = c104909juv.A0e;
                iArr = new int[7];
                i6 = 0;
                do {
                    iArr[i6] = i6;
                    i6++;
                } while (i6 < 7);
                c104909juv.A11 = iArr;
                c104909juv.A0q = false;
                float[] fArr24 = c104909juv.A0z;
                length2 = fArr24.length;
                while (i7 < length2) {
                }
                i8 = 0;
                do {
                    float f462 = AbstractC107294kgE.A00[i8];
                    float f472 = (90.0f - f462) * 0.017453292f;
                    float f482 = (((f462 * 2.0f) - AbstractC107294kgE.A01[i8]) - 90.0f) * 0.017453292f;
                    C107037kVi c107037kVi9 = c104909juv.A12[i8];
                    c107037kVi9.A0M = 0.0f;
                    c107037kVi9.A0N = 0.0f;
                    c107037kVi9.A0I = 0.0f;
                    c107037kVi9.A0J = 0.0f;
                    c107037kVi9.A0K = 0.0f;
                    c107037kVi9.A08 = 0.0f;
                    c107037kVi9.A0L = 0.0f;
                    c107037kVi9.A09 = 0.0f;
                    c107037kVi9.A00 = 0.0f;
                    c107037kVi9.A0A = 0.0f;
                    c107037kVi9.A0B = 0.0f;
                    c107037kVi9.A03 = 0.0f;
                    c107037kVi9.A0O = false;
                    c107037kVi9.A07 = 0.0f;
                    c107037kVi9.A0H = 1.0f;
                    c107037kVi9.A05 = 0.0f;
                    c107037kVi9.A0F = 0.0f;
                    c107037kVi9.A0E = 0.0f;
                    c107037kVi9.A0D = 0.0f;
                    c107037kVi9.A06 = 0.0f;
                    c107037kVi9.A0C = 0.0f;
                    c107037kVi9.A0P = false;
                    c107037kVi9.A04 = 0.55f;
                    c107037kVi9.A01 = f472 + f482;
                    c107037kVi9.A02 = f472;
                    c107037kVi9.A0G = f482;
                    i8++;
                } while (i8 < 7);
                c104909juv.A0j = C0PC.A01;
                c104909juv.A0n = true;
            }
            num = c104909juv.A0j;
            num2 = C0PC.A01;
            if (num != num2) {
            }
            f7 = 1.0f;
            num3 = c104909juv.A0j;
            if (num3 != num2) {
            }
            z = true;
            if (!z10) {
            }
            f9 = 1.5f;
            if (!z) {
            }
            z2 = true;
            if (z9) {
            }
            f10 = 0.45f;
            f11 = 0.15f;
            if (z2) {
            }
            float f11122222 = c104909juv.A06;
            c104909juv.A06 = f11122222 + ((f110 - f11122222) * (f7 - ((float) Math.exp((-8.0f) * f))));
            float f11222222 = c107110kXu.A0T;
            max = Math.max(0.0f, f2 - f11222222);
            float max422222 = Math.max(0.0f, f3 - f11222222);
            boolean A0x52222 = AnonymousClass002.A0x((max422222 > (f11222222 * 2.0f) ? 1 : (max422222 == (f11222222 * 2.0f) ? 0 : -1)));
            num4 = C0PC.A15;
            if (num3 != num4) {
            }
            max *= f11;
            if (z2) {
            }
            f12 = 8.0f * f;
            if (f12 > f7) {
            }
            A01 = AbstractC166108Oq.A01(0.0f, c104909juv.A0V, f12);
            c104909juv.A0V = A01;
            f13 = c104909juv.A0Q;
            f14 = 0.0f - f13;
            f15 = f13 + (f14 * f12);
            c104909juv.A0Q = f15;
            if (A01 > 0.075f) {
            }
            intValue = num3.intValue();
            if (intValue == 6) {
            }
            float f11622222 = c104909juv.A0W;
            float A011522222 = AbstractC166108Oq.A01(f16, f11622222, Math.abs(f16) > Math.abs(f11622222) ? 0.3f : 0.06f);
            c104909juv.A0W = A011522222;
            num5 = C0PC.A0u;
            c104909juv.A0X = (num3 != num5 || num3 == num4) ? c104909juv.A0X + f : Math.max(0.0f, c104909juv.A0X - (f * 2.0f));
            if (num3 != num5) {
            }
            z3 = true;
            if (!c104909juv.A0r) {
            }
            c104909juv.A0Y = Math.min(c104909juv.A0Y + (f * 4.0f), f7);
            c104909juv.A0r = z3;
            float f11722222 = 1.0f;
            if (num3 != num5) {
            }
            f17 = 0.0f;
            float f11822222 = c104909juv.A0d;
            c104909juv.A0d = f11822222 + ((f11722222 - f11822222) * (f11722222 > f11822222 ? 0.2f : 0.06f));
            float f11922222 = c104909juv.A01;
            c104909juv.A01 = f11922222 + ((f17 - f11922222) * (f17 <= f11922222 ? 0.06f : 0.2f));
            float max522222 = Math.max(A01, f15);
            if (max522222 <= 0.005f) {
            }
            if (A01 <= 0.005f) {
            }
            if (num3 != C0PC.A0Y) {
            }
        }
        C107313khR c107313khR2 = this.A04;
        if (c107313khR2 != null) {
            c107313khR2.onDrawFrame(gl10);
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public void onSurfaceChanged(GL10 gl10, int i, int i2) {
        C107313khR c107313khR = this.A04;
        if (c107313khR != null) {
            c107313khR.onSurfaceChanged(gl10, i, i2);
        }
        A0K();
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        try {
            int myTid = Process.myTid();
            if (Process.getThreadPriority(myTid) >= 0) {
                AbstractC08920ek.A02(myTid, -4, 33776832);
            }
        } catch (Exception e) {
            C15700sj.A0H("VoiceEmbodimentBarsView", "Thread priority adjustment failed", e);
        }
        Context A07 = C4NB.A07(this);
        C107313khR c107313khR = new C107313khR();
        c107313khR.A0F = A07;
        c107313khR.A0J = true;
        c107313khR.A0G = new C107040kVl();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c107313khR.A0J = false;
        c107313khR.onSurfaceCreated(gl10, eGLConfig);
        this.A04 = c107313khR;
        C107110kXu c107110kXu = new C107110kXu();
        c107110kXu.A0f = 7;
        c107110kXu.A03 = 2.2f;
        c107110kXu.A01 = 1.15f;
        c107110kXu.A0W = 60.0f;
        c107110kXu.A06 = 0.7f;
        c107110kXu.A0R = 0.55f;
        c107110kXu.A0U = 0.35f;
        c107110kXu.A0L = 0.3f;
        c107110kXu.A0K = 1.3f;
        c107110kXu.A0g = 7;
        c107110kXu.A04 = 21.0f;
        c107110kXu.A02 = 17.0f;
        c107110kXu.A0X = 24.0f;
        c107110kXu.A0a = 500.0f;
        c107110kXu.A0Z = 0.85f;
        c107110kXu.A0b = 3600.0f;
        c107110kXu.A0Q = 0.55f;
        c107110kXu.A0A = 1.8f;
        c107110kXu.A08 = 0.2f;
        c107110kXu.A0I = 0.25f;
        c107110kXu.A07 = 0.58f;
        c107110kXu.A0C = 0.15f;
        c107110kXu.A0F = 0.25f;
        c107110kXu.A0B = 15.0f;
        c107110kXu.A0E = 15.0f;
        c107110kXu.A0G = 800.0f;
        c107110kXu.A0H = 0.35f;
        c107110kXu.A09 = 1.0f;
        c107110kXu.A0D = 0.5f;
        c107110kXu.A0O = 0.72f;
        c107110kXu.A0P = 2.5f;
        c107110kXu.A0d = 200.0f;
        c107110kXu.A0e = 10.0f;
        c107110kXu.A0c = 0.88f;
        c107110kXu.A0J = 18.0f;
        c107110kXu.A0M = 0.045f;
        c107110kXu.A0N = 0.025f;
        c107110kXu.A0Y = 0.06f;
        c107110kXu.A00 = 0.85f;
        c107110kXu.A0V = 0.55f;
        c107110kXu.A0T = 0.005f;
        c107110kXu.A05 = 0.3f;
        c107110kXu.A0S = 0.7f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c107110kXu;
        int i = c107110kXu.A0f;
        C104909juv c104909juv = new C104909juv();
        c104909juv.A0z = new float[i];
        c104909juv.A10 = new float[i];
        c104909juv.A0t = new float[i];
        c104909juv.A0x = new float[i];
        c104909juv.A00 = 1.0f;
        c104909juv.A0y = new float[i];
        float[] fArr = new float[i];
        for (int i2 = 0; i2 < i; i2++) {
            fArr[i2] = i2 * 1.618f;
        }
        c104909juv.A0s = fArr;
        c104909juv.A0u = new float[i];
        c104909juv.A0w = new float[i];
        c104909juv.A0v = new float[i];
        c104909juv.A0U = 0.45f;
        c104909juv.A0S = 150.0f;
        c104909juv.A0T = 0.92f;
        c104909juv.A0j = C0PC.A0j;
        c104909juv.A0b = -1.0f;
        c104909juv.A0a = 1.0f;
        c104909juv.A0P = -1.0f;
        c104909juv.A03 = -0.15f;
        c104909juv.A0A = -1.0f;
        c104909juv.A0f = 2;
        c104909juv.A05 = -1.0f;
        C107037kVi[] c107037kViArr = new C107037kVi[7];
        int i3 = 0;
        do {
            c107037kViArr[i3] = new C107037kVi();
            i3++;
        } while (i3 < 7);
        c104909juv.A12 = c107037kViArr;
        c104909juv.A0K = -1.0f;
        c104909juv.A0N = 1.0f;
        c104909juv.A11 = new int[0];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c104909juv;
        this.A03 = 0L;
    }
}
