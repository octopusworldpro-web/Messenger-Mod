package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;

/* renamed from: X.ffQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92588ffQ extends Drawable {
    public Context A00;
    public Paint A01;
    public Path A02;
    public RectF A03;
    public RectF A04;
    public C95777gkb A05;
    public C97132hAN A06;
    public C97444hGn A07;
    public List A08;
    public List A09;
    public List A0A;
    public List A0B;
    public boolean A0C;

    public static final float A00(C98083hXH c98083hXH, float f) {
        return c98083hXH.A01 == C0PC.A01 ? c98083hXH.A02(f) : C98231hbc.A01(c98083hXH.A02(f));
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x025d, code lost:
    
        if (r11.A00 != r10) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0264, code lost:
    
        if (r11.A01 != r10) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0266, code lost:
    
        r18 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0268, code lost:
    
        if (r17 == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x026a, code lost:
    
        if (r2 == false) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x026c, code lost:
    
        if (r18 != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x026e, code lost:
    
        if (r14 == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0270, code lost:
    
        r20 = r13 / r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x045a, code lost:
    
        if (r18 == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x045c, code lost:
    
        if (r15 == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x045e, code lost:
    
        r13 = r20 * r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0272, code lost:
    
        r2 = java.lang.Float.valueOf(r13);
        r1 = java.lang.Float.valueOf(r20);
        r5 = r2.floatValue();
        r4 = r1.floatValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0284, code lost:
    
        if (r5 <= 0.0f) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0288, code lost:
    
        if (r4 <= 0.0f) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x028a, code lost:
    
        r1 = r32.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x028e, code lost:
    
        if (r0 != null) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0290, code lost:
    
        r1 = r9.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0292, code lost:
    
        if (r1 != null) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x029e, code lost:
    
        r8 = r1.DOF(r5, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0294, code lost:
    
        X.C65054Vlt.A1C("gradient");
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x029d, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02a2, code lost:
    
        r1.setShader(r8);
        r12 = r32.A04;
        r2 = 0.0f;
        r1 = java.lang.Float.valueOf(0.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02ae, code lost:
    
        if (r12 != null) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02b0, code lost:
    
        r2 = new X.C02460Cn(r1, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02b5, code lost:
    
        r3 = X.AbstractC213519w.A01(r2.first);
        r16 = X.AbstractC213519w.A01(r2.second);
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02c1, code lost:
    
        if (r11 == null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02c3, code lost:
    
        r2 = r11.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x02c5, code lost:
    
        if (r2 != null) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02c9, code lost:
    
        r12 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x02cb, code lost:
    
        if (r2 != r12) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02cd, code lost:
    
        r9 = r0.width() - (2.0f * r5);
        r8 = (float) java.lang.Math.rint(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x02dd, code lost:
    
        if (r8 <= 0.0f) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x02e1, code lost:
    
        if (r9 > 0.0f) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x02e7, code lost:
    
        if (X.C97538hIk.A00(r9, 0.0f) == false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x02e9, code lost:
    
        r2 = X.AbstractC92362far.A04(((float) java.lang.Math.rint(r9)) / r8);
        r8 = r2 + 2;
        r9 = (r9 - (r2 * r5)) / (r2 + 1);
        r3 = r0.left;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0301, code lost:
    
        r18 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0303, code lost:
    
        if (r11 == null) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0305, code lost:
    
        r2 = r11.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0307, code lost:
    
        if (r2 == null) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0309, code lost:
    
        if (r2 != r12) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x030b, code lost:
    
        r10 = r0.height() - (2.0f * r4);
        r11 = (float) java.lang.Math.rint(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x031b, code lost:
    
        if (r11 <= 0.0f) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x031f, code lost:
    
        if (r10 > 0.0f) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0325, code lost:
    
        if (X.C97538hIk.A00(r10, 0.0f) == false) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0327, code lost:
    
        r2 = X.AbstractC92362far.A04(((float) java.lang.Math.rint(r10)) / r11);
        r11 = r2 + 2;
        r16 = r0.top;
        r18 = (r10 - (r2 * r4)) / (r2 + 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0343, code lost:
    
        if (r0 == null) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0345, code lost:
    
        r19 = X.AbstractC51768PlK.A0C();
        r2 = r0.A02;
        r19.setScale(r5 / r2.getWidth(), r4 / r2.getHeight());
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x035e, code lost:
    
        r17 = r33.getSaveCount();
        r14 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0363, code lost:
    
        if (r14 >= r8) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0365, code lost:
    
        r13 = r16;
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0368, code lost:
    
        if (r12 >= r11) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x036a, code lost:
    
        r33.save();
        r33.translate(r3, r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0372, code lost:
    
        if (r0 == null) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0374, code lost:
    
        if (r19 == null) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0376, code lost:
    
        r33.drawBitmap(r0.A02, r19, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x038f, code lost:
    
        r33.restore();
        r13 = r13 + (r4 + r18);
        r12 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0382, code lost:
    
        r33.drawRect(0.0f, 0.0f, r5, r4, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x04ce, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x04cf, code lost:
    
        r33.restoreToCount(r17);
        X.AbstractC13370oa.A0I("ReactNative", r3, "Could not draw background image: %s", r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0398, code lost:
    
        r3 = r3 + (r5 + r9);
        r14 = r14 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x03d6, code lost:
    
        r11 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x039e, code lost:
    
        if (r2 == r10) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x03a5, code lost:
    
        if (r2 != X.C0PC.A00) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x03a7, code lost:
    
        r10 = (float) java.lang.Math.rint(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x03af, code lost:
    
        if (r10 <= 0.0f) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x03b1, code lost:
    
        r12 = X.AbstractC57876Sfv.A01(((float) java.lang.Math.rint(r16)) / r10);
        r11 = X.AbstractC57876Sfv.A01(((float) java.lang.Math.rint(r0.height() - r16)) / r10) + r12;
        r16 = r16 - (r12 * r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x03a1, code lost:
    
        r2 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0411, code lost:
    
        r8 = 1;
        r9 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x03d9, code lost:
    
        if (r2 == r10) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x03dd, code lost:
    
        if (r2 != X.C0PC.A00) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x03df, code lost:
    
        r8 = (float) java.lang.Math.rint(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x03e7, code lost:
    
        if (r8 <= 0.0f) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x03e9, code lost:
    
        r9 = X.AbstractC57876Sfv.A01(((float) java.lang.Math.rint(r3)) / r8);
        r18 = 0.0f;
        r8 = X.AbstractC57876Sfv.A01(((float) java.lang.Math.rint(r0.width() - r3)) / r8) + r9;
        r3 = r3 - (r9 * r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x040a, code lost:
    
        r9 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x040d, code lost:
    
        r18 = 0.0f;
        r8 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x02c7, code lost:
    
        r2 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0415, code lost:
    
        r9 = r12.width() - r5;
        r8 = r12.height() - r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x041f, code lost:
    
        if (r3 == null) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0421, code lost:
    
        r1 = r3.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0423, code lost:
    
        if (r1 == null) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0425, code lost:
    
        r9 = A00(r1, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0429, code lost:
    
        r9 = r9 + r12.left;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x042c, code lost:
    
        if (r3 == null) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x042e, code lost:
    
        r1 = r3.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0430, code lost:
    
        if (r1 == null) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0432, code lost:
    
        r2 = A00(r1, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0443, code lost:
    
        r1 = r3.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0445, code lost:
    
        if (r1 == null) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x0447, code lost:
    
        r2 = r8 - A00(r1, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0436, code lost:
    
        r2 = X.AbstractC57877Sfw.A0v(java.lang.Float.valueOf(r9), r2 + r12.top);
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x044e, code lost:
    
        r1 = r3.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0450, code lost:
    
        if (r1 == null) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0452, code lost:
    
        r9 = r9 - A00(r1, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0458, code lost:
    
        r9 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0260, code lost:
    
        if (r11 != null) goto L112;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas) {
        RectF rectF;
        int A07;
        Object obj;
        dL7 dl7;
        C02460Cn A0v;
        boolean z;
        float f;
        boolean z2;
        boolean z3;
        boolean z4;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        C65054Vlt.A17(canvas, 0);
        List list = this.A08;
        if (list == null || list.isEmpty()) {
            return;
        }
        if (this.A0C) {
            this.A0C = false;
            C97132hAN c97132hAN = this.A06;
            RectF A00 = c97132hAN != null ? c97132hAN.A00(this.A00, getLayoutDirection()) : null;
            float f12 = 0.0f;
            if (A00 != null) {
                f2 = C98231hbc.A01(A00.left);
                f3 = C98231hbc.A01(A00.top);
                f4 = C98231hbc.A01(A00.right);
                f12 = C98231hbc.A01(A00.bottom);
            } else {
                f2 = 0.0f;
                f3 = 0.0f;
                f4 = 0.0f;
            }
            RectF rectF2 = new RectF(f2, f3, f4, f12);
            this.A04 = new RectF(getBounds().left + rectF2.left, getBounds().top + rectF2.top, getBounds().right - rectF2.right, getBounds().bottom - rectF2.bottom);
            this.A03 = new RectF(getBounds());
            C97444hGn c97444hGn = this.A07;
            C97945hRh A03 = c97444hGn != null ? C98231hbc.A03(this.A00, this, c97444hGn, getLayoutDirection()) : null;
            C97444hGn c97444hGn2 = this.A07;
            if (c97444hGn2 == null || !c97444hGn2.A01()) {
                RectF rectF3 = this.A03;
                if (rectF3 != null) {
                    Path A0H = AbstractC57875Sfu.A0H();
                    this.A02 = A0H;
                    A0H.addRect(rectF3, Path.Direction.CW);
                }
            } else {
                RectF rectF4 = this.A03;
                if (rectF4 != null) {
                    Path A0H2 = AbstractC57875Sfu.A0H();
                    this.A02 = A0H2;
                    float f13 = 0.0f;
                    if (A03 != null) {
                        C98076hX5 c98076hX5 = A03.A02;
                        f5 = C98231hbc.A01(c98076hX5.A00);
                        f6 = C98231hbc.A01(c98076hX5.A01);
                        C98076hX5 c98076hX52 = A03.A03;
                        f7 = C98231hbc.A01(c98076hX52.A00);
                        f8 = C98231hbc.A01(c98076hX52.A01);
                        C98076hX5 c98076hX53 = A03.A01;
                        f9 = C98231hbc.A01(c98076hX53.A00);
                        f10 = C98231hbc.A01(c98076hX53.A01);
                        C98076hX5 c98076hX54 = A03.A00;
                        f11 = C98231hbc.A01(c98076hX54.A00);
                        f13 = C98231hbc.A01(c98076hX54.A01);
                    } else {
                        f5 = 0.0f;
                        f6 = 0.0f;
                        f7 = 0.0f;
                        f8 = 0.0f;
                        f9 = 0.0f;
                        f10 = 0.0f;
                        f11 = 0.0f;
                    }
                    float[] fArr = new float[8];
                    fArr[0] = f5;
                    AbstractC92361faq.A1T(fArr, f6, f7, f8);
                    AbstractC65052Vlq.A0V(fArr, f9, f10, f11);
                    fArr[7] = f13;
                    A0H2.addRoundRect(rectF4, fArr, Path.Direction.CW);
                }
            }
        }
        RectF rectF5 = this.A03;
        if (rectF5 == null || (rectF = this.A04) == null || C97538hIk.A00(rectF.width(), 0.0f) || rectF.width() < 0.0f || C97538hIk.A00(rectF.height(), 0.0f) || rectF.height() < 0.0f || C97538hIk.A00(rectF5.width(), 0.0f) || rectF5.width() < 0.0f || C97538hIk.A00(rectF5.height(), 0.0f) || rectF5.height() < 0.0f) {
            return;
        }
        canvas.save();
        Path path = this.A02;
        if (path != null) {
            canvas.clipPath(path);
        }
        List list2 = this.A08;
        if (list2 != null && (A07 = AbstractC213519w.A07(list2)) >= 0) {
            while (true) {
                int i = A07 - 1;
                C97038h7i c97038h7i = (C97038h7i) list2.get(A07);
                List list3 = this.A0B;
                Shader shader = null;
                AbstractC109766lRU abstractC109766lRU = (list3 == null || list3.isEmpty()) ? null : (AbstractC109766lRU) AbstractC65056Vlv.A0p(list3, A07 % list3.size());
                List list4 = this.A0A;
                C109909lTn c109909lTn = (list4 == null || list4.isEmpty()) ? null : (C109909lTn) AbstractC65056Vlv.A0p(list4, A07 % list4.size());
                List list5 = this.A09;
                C109621lP8 c109621lP8 = (list5 == null || list5.isEmpty()) ? null : (C109621lP8) AbstractC65056Vlv.A0p(list5, A07 % list5.size());
                String str = c97038h7i.A03;
                if (str != null) {
                    Iterator it = this.A05.A01.iterator();
                    do {
                        obj = null;
                        if (!it.hasNext()) {
                            break;
                        } else {
                            obj = it.next();
                        }
                    } while (!str.equals(((C86993dzy) obj).A04));
                    C86993dzy c86993dzy = (C86993dzy) obj;
                    if (c86993dzy != null && (dl7 = c86993dzy.A01) != null) {
                        Float f14 = c97038h7i.A02;
                        Float f15 = c97038h7i.A01;
                        A0v = (f14 == null || f15 == null) ? AbstractC57877Sfw.A0v(C98231hbc.A05(dl7.A01), C98231hbc.A01(dl7.A00)) : AbstractC57877Sfw.A0v(C98231hbc.A05(f14.floatValue()), C98231hbc.A01(f15.floatValue()));
                    }
                    if (i < 0) {
                        break;
                    } else {
                        A07 = i;
                    }
                } else {
                    A0v = AbstractC57877Sfw.A0v(Float.valueOf(rectF.width()), rectF.height());
                    dl7 = null;
                }
                float A01 = AbstractC213519w.A01(A0v.first);
                float A012 = AbstractC213519w.A01(A0v.second);
                float width = rectF.width();
                float height = rectF.height();
                boolean z5 = false;
                if (!AnonymousClass002.A10(str) || A01 <= 0.0f || A012 <= 0.0f) {
                    z = false;
                    f = 0.0f;
                } else {
                    z = true;
                    f = A01 / A012;
                }
                if (abstractC109766lRU instanceof C109142lHI) {
                    C95695giv c95695giv = ((C109142lHI) abstractC109766lRU).A00;
                    C98083hXH c98083hXH = c95695giv.A00;
                    C98083hXH c98083hXH2 = c95695giv.A01;
                    z3 = AnonymousClass002.A11(c98083hXH);
                    z2 = AnonymousClass002.A11(c98083hXH2);
                    if (c98083hXH != null) {
                        A01 = A00(c98083hXH, width);
                    }
                    if (c98083hXH2 != null) {
                        A012 = A00(c98083hXH2, height);
                    }
                    if (z) {
                        if (z3) {
                            if (!z2) {
                                A01 = A012 * f;
                            }
                        } else if (z2) {
                            A012 = A01 / f;
                        }
                    }
                } else {
                    z2 = true;
                    z3 = true;
                }
                Matrix matrix = null;
                Integer num = c109909lTn != null ? c109909lTn.A00 : null;
                Integer num2 = C0PC.A0C;
                if (num == num2 && A01 > 0.0f && !C97538hIk.A00(width % A01, 0.0f)) {
                    A01 = width / Math.max(1.0f, (float) Math.rint(width / A01));
                }
                if (c109909lTn != null) {
                    if (c109909lTn.A01 == num2 && A012 > 0.0f && !C97538hIk.A00(height % A012, 0.0f)) {
                        A012 = height / Math.max(1.0f, (float) Math.rint(height / A012));
                    }
                    z4 = true;
                }
                z4 = false;
            }
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        int alpha = this.A01.getAlpha();
        if (alpha == 255) {
            return -1;
        }
        return (1 > alpha || alpha >= 255) ? -2 : -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void invalidateSelf() {
        this.A0C = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        this.A0C = true;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onLayoutDirectionChanged(int i) {
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A01.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
