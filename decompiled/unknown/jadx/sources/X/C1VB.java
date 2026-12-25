package X;

import android.content.Context;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.Spannable;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.text.style.ImageSpan;
import android.text.style.MetricAffectingSpan;
import android.util.Pair;
import android.util.SparseIntArray;
import android.view.View;
import com.facebook.media.attachment.Kaleidoscope;
import dalvik.annotation.optimization.NeverInline;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.1VB, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1VB {
    public static final SparseIntArray A01 = new SparseIntArray();
    public static final SparseIntArray A00 = new SparseIntArray();

    @NeverInline
    public static int A00(Layout layout) {
        for (int i = 0; i < layout.getLineCount(); i++) {
            if (layout.getEllipsisCount(i) > 0) {
                return i;
            }
        }
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x01a1, code lost:
    
        if (r8 == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01b4, code lost:
    
        if (r5 != false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01be, code lost:
    
        r1 = android.text.Layout.Alignment.ALIGN_OPPOSITE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01bc, code lost:
    
        if (r5 != false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01b9, code lost:
    
        if (r7 == r5) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01a3, code lost:
    
        if (r7 == r5) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01b7, code lost:
    
        if (r8 == false) goto L124;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Layout A01(Context context, C1T2 c1t2, CharSequence charSequence, int i, int i2) {
        int i3;
        boolean z;
        int ordinal;
        Layout.Alignment alignment;
        C1VD c1vd = new C1VD();
        c1vd.A05 = false;
        int mode = View.MeasureSpec.getMode(i);
        if (mode == Integer.MIN_VALUE) {
            i3 = 2;
        } else if (mode == 0) {
            i3 = 0;
        } else {
            if (mode != 1073741824) {
                throw AbstractC213719y.A0f("Unexpected size mode: ", View.MeasureSpec.getMode(i));
            }
            i3 = 1;
        }
        TextUtils.TruncateAt truncateAt = c1t2.A0Z;
        if (truncateAt == null && c1t2.A0M != Integer.MAX_VALUE) {
            truncateAt = TextUtils.TruncateAt.END;
        }
        boolean z2 = c1t2.A0l && (c1t2.A0K == Integer.MIN_VALUE || c1t2.A0J == Integer.MIN_VALUE);
        c1vd.A02(context.getResources().getDisplayMetrics().density);
        C1VF c1vf = c1vd.A06;
        if (c1vf.A0G != truncateAt) {
            c1vf.A0G = truncateAt;
            c1vd.A04 = null;
        }
        if (c1vf.A0A != i2) {
            c1vf.A0A = i2;
            c1vd.A04 = null;
        }
        float f = c1t2.A0A;
        float f2 = c1t2.A08;
        float f3 = c1t2.A09;
        int i4 = c1t2.A0U;
        if (c1vf.A0K) {
            TextPaint textPaint = new TextPaint(c1vf.A0F);
            textPaint.set(c1vf.A0F);
            c1vf.A0F = textPaint;
            c1vf.A0K = false;
        }
        c1vf.A03 = f;
        c1vf.A01 = f2;
        c1vf.A02 = f3;
        c1vf.A09 = i4;
        c1vf.A0F.setShadowLayer(f, f2, f3, i4);
        c1vd.A04 = null;
        boolean z3 = c1t2.A0m;
        if (c1vf.A0M != z3) {
            c1vf.A0M = z3;
            c1vd.A04 = null;
        }
        c1vd.A0F(charSequence);
        c1vd.A08(c1t2.A0V);
        int size = View.MeasureSpec.getSize(i);
        if (c1vf.A0C != size || c1vf.A0B != i3) {
            c1vf.A0C = size;
            c1vf.A0B = i3;
            c1vd.A04 = null;
        }
        if (c1vf.A0J != z2) {
            c1vf.A0J = z2;
            c1vd.A04 = null;
        }
        float f4 = c1t2.A06;
        float f5 = c1vf.A00;
        if (f5 == Float.MAX_VALUE && c1vf.A04 != f4) {
            c1vf.A04 = f4;
            c1vd.A04 = null;
        }
        float f6 = c1t2.A05;
        if (f5 == Float.MAX_VALUE && c1vf.A05 != f6) {
            c1vf.A05 = f6;
            c1vd.A04 = null;
        }
        c1vd.A05(c1t2.A0I);
        int i5 = c1t2.A0G;
        if (c1vf.A08 != i5) {
            c1vf.A08 = i5;
            c1vd.A04 = null;
        }
        int i6 = c1t2.A0C;
        if (c1vf.A06 != i6) {
            c1vf.A06 = i6;
            c1vd.A04 = null;
        }
        int i7 = c1t2.A0F;
        if (c1vf.A07 != i7) {
            c1vf.A07 = i7;
            c1vd.A04 = null;
        }
        boolean z4 = c1t2.A0q;
        if (c1vf.A0L != z4) {
            c1vf.A0L = z4;
            CharSequence charSequence2 = c1vf.A0I;
            if (charSequence2 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            if (charSequence2.length() == 0) {
                c1vd.A04 = null;
            }
        }
        float f7 = c1t2.A04;
        if (f7 != Float.MAX_VALUE) {
            c1vd.A03(f7);
        }
        float f8 = c1t2.A03;
        if (c1vf.A0F.getLetterSpacing() != f8) {
            if (c1vf.A0K) {
                C1VF.A00(c1vf);
            }
            c1vf.A0F.setLetterSpacing(f8);
            c1vd.A04 = null;
        }
        int i8 = c1t2.A0O;
        if (i8 != -1) {
            c1vd.A01 = i8;
            c1vd.A03 = 1;
        } else {
            c1vd.A01 = c1t2.A0Q;
            c1vd.A03 = 2;
        }
        int i9 = c1t2.A0L;
        if (i9 != -1) {
            c1vd.A00 = i9;
            c1vd.A02 = 1;
        } else {
            c1vd.A00 = c1t2.A0N;
            c1vd.A02 = 2;
        }
        int i10 = c1t2.A0B;
        if (i10 != 0) {
            c1vd.A07(i10);
        } else {
            c1vd.A0A(c1t2.A0X);
        }
        Typeface typeface = c1t2.A0Y;
        if (typeface == null) {
            typeface = Typeface.defaultFromStyle(c1t2.A0W);
        }
        c1vd.A0B(typeface);
        Boolean bool = c1t2.A0e;
        boolean booleanValue = bool != null ? bool.booleanValue() : C1VY.A00(context);
        InterfaceC83324Cg interfaceC83324Cg = c1t2.A0a;
        if (interfaceC83324Cg == null) {
            if (bool == null) {
                interfaceC83324Cg = booleanValue ? C1VG.A02 : C1VG.A01;
                c1t2.A0a = interfaceC83324Cg;
                z = false;
                c1vd.A0E(interfaceC83324Cg);
                boolean EYt = interfaceC83324Cg.EYt(charSequence, charSequence.length());
                ordinal = c1t2.A0b.ordinal();
                if (ordinal != 2) {
                    alignment = Layout.Alignment.ALIGN_CENTER;
                } else if (ordinal != 1) {
                    if (ordinal != 3) {
                        if (ordinal != 4) {
                            if (ordinal != 5) {
                                if (ordinal != 6) {
                                }
                                alignment = Layout.Alignment.ALIGN_NORMAL;
                            }
                        }
                    }
                }
                if (c1vf.A0E != alignment) {
                    c1vf.A0E = alignment;
                    c1vd.A04 = null;
                }
                return c1vd.A00();
            }
            interfaceC83324Cg = booleanValue ? C1VG.A02 : C1VG.A01;
        }
        z = true;
        c1vd.A0E(interfaceC83324Cg);
        boolean EYt2 = interfaceC83324Cg.EYt(charSequence, charSequence.length());
        ordinal = c1t2.A0b.ordinal();
        if (ordinal != 2) {
        }
        if (c1vf.A0E != alignment) {
        }
        return c1vd.A00();
    }

    public static Pair A02(Context context, Spannable spannable, Pair pair, C1T2 c1t2, int i, int i2) {
        C71843jq c71843jq = c1t2.A0c;
        C1VC c1vc = (C1VC) pair.second;
        RectF rectF = c71843jq.A02;
        float f = rectF.top;
        float f2 = rectF.bottom;
        float f3 = rectF.left;
        float f4 = rectF.right;
        float f5 = c71843jq.A00;
        int i3 = c71843jq.A01;
        if (View.MeasureSpec.getMode(i2) != 0) {
            float height = (c1vc.A02 == null ? 0 : r0.getHeight()) + f + f2;
            float size = View.MeasureSpec.getSize(i2);
            float f6 = (size - height) / 2.0f;
            if (size < height) {
                float max = Math.max(0.0f, f6);
                f = Math.abs(Math.min(f, max));
                f2 = Math.abs(Math.min(f2, max));
            }
        }
        if (View.MeasureSpec.getMode(i) != 0) {
            int size2 = View.MeasureSpec.getSize(i);
            Layout layout = c1vc.A02;
            int i4 = 0;
            for (int i5 = 0; i5 < layout.getLineCount(); i5++) {
                i4 = (int) Math.max(i4, layout.getLineWidth(i5));
            }
            float f7 = i4 + f3 + f4;
            int i6 = (size2 - i4) / 2;
            if (size2 < f7) {
                float max2 = Math.max(0, i6);
                f3 = Math.min(f3, max2);
                f4 = Math.min(f4, max2);
            }
        }
        Layout layout2 = c1vc.A02;
        C73533nt c73533nt = new C73533nt();
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        for (int i7 = 0; i7 < layout2.getLineCount(); i7++) {
            RectF rectF2 = new RectF(layout2.getLineLeft(i7), layout2.getLineTop(i7), layout2.getLineRight(i7), layout2.getLineBottom(i7));
            String charSequence = layout2.getText().subSequence(layout2.getLineStart(i7), layout2.getLineEnd(i7)).toString();
            if (rectF2.width() > 0.0f && !TextUtils.isEmpty(charSequence.replace("\n", ""))) {
                A112.add(rectF2);
            } else if (!A112.isEmpty()) {
                A11.add(A112);
                A112 = AnonymousClass001.A11();
            }
        }
        if (!A112.isEmpty()) {
            A11.add(A112);
        }
        ArrayList A113 = AnonymousClass001.A11();
        for (int i8 = 0; i8 < A11.size(); i8++) {
            List list = (List) A11.get(i8);
            Path path = new Path();
            A113.add(path);
            int size3 = list.size();
            int i9 = size3 * 2;
            PointF[] pointFArr = new PointF[i9];
            PointF[] pointFArr2 = new PointF[i9];
            for (int i10 = 0; i10 <= size3 - 1; i10++) {
                RectF rectF3 = (RectF) list.get(i10);
                int i11 = i10 * 2;
                int i12 = i11 + 1;
                pointFArr2[i11] = new PointF(rectF3.right + f4, rectF3.top - f);
                pointFArr2[i12] = new PointF(rectF3.right + f4, rectF3.bottom + f2);
                pointFArr[i11] = new PointF(rectF3.left - f3, rectF3.top - f);
                pointFArr[i12] = new PointF(rectF3.left - f3, rectF3.bottom + f2);
            }
            for (int i13 = 1; i13 < pointFArr2.length; i13++) {
                PointF pointF = pointFArr2[i13];
                PointF pointF2 = pointFArr2[i13 - 1];
                if (pointF.x > pointF2.x) {
                    pointF2.y = pointF.y;
                } else if (pointF.x < pointF2.x) {
                    pointF.y = pointF2.y;
                }
            }
            for (int i14 = 1; i14 < pointFArr.length; i14++) {
                PointF pointF3 = pointFArr[i14];
                PointF pointF4 = pointFArr[i14 - 1];
                if (pointF3.x > pointF4.x) {
                    pointF3.y = pointF4.y;
                } else if (pointF3.x < pointF4.x) {
                    pointF4.y = pointF3.y;
                }
            }
            ArrayList A002 = C73533nt.A00(pointFArr2, f5, true);
            ArrayList A003 = C73533nt.A00(pointFArr, f5, false);
            path.moveTo(((PointF) A002.get(0)).x, ((PointF) A002.get(0)).y);
            for (int i15 = 1; i15 < A002.size(); i15++) {
                path.lineTo(((PointF) A002.get(i15)).x, ((PointF) A002.get(i15)).y);
            }
            for (int size4 = A003.size() - 1; size4 >= 0; size4--) {
                path.lineTo(((PointF) A003.get(size4)).x, ((PointF) A003.get(size4)).y);
            }
            path.close();
        }
        c73533nt.A01 = A113;
        Paint paint = new Paint(1);
        c73533nt.A00 = paint;
        paint.setColor(i3);
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setPathEffect(new CornerPathEffect(f5));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        spannable.setSpan(c73533nt, 0, spannable.length(), 18);
        c1t2.A01 = f3;
        c1t2.A02 = f4;
        boolean z = C1H1.A09;
        Pair A03 = A03(context, c1t2, spannable, i, i2, false, false);
        C1VC c1vc2 = (C1VC) A03.second;
        c1vc2.A01 = f;
        int ordinal = c1t2.A0b.ordinal();
        if (ordinal != 2) {
            if (ordinal != 0) {
                if (ordinal == 1) {
                    f3 = ((Rect) A03.first).width() - (AbstractC67753cH.A00(c1vc2.A02) + f4);
                }
            }
            c1vc2.A00 = f3;
        } else if (c1vc2.A02.getLineCount() == 1) {
            f3 = (f3 + f4) / 2.0f;
            c1vc2.A00 = f3;
        }
        int width = ((Rect) A03.first).width();
        Layout layout3 = c1vc2.A02;
        return new Pair(new Rect(0, 0, width, (layout3 == null ? 0 : layout3.getHeight()) + ((int) (f + f2))), c1vc2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:149:0x0192, code lost:
    
        if (r1 >= 0) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0302, code lost:
    
        if (r21.A0J == Integer.MIN_VALUE) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0058, code lost:
    
        if (r1 != (-1)) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x014c, code lost:
    
        if (r21.A0u != false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01bb, code lost:
    
        if (r25 == false) goto L94;
     */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0433  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0443 A[LOOP:9: B:236:0x043d->B:238:0x0443, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:243:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Pair A03(Context context, C1T2 c1t2, CharSequence charSequence, int i, int i2, boolean z, boolean z2) {
        Integer valueOf;
        boolean z3;
        boolean booleanValue;
        CharSequence charSequence2;
        int i3;
        int lineCount;
        boolean z4;
        int i4;
        int ordinal;
        float f;
        float f2;
        C1T4 c1t4;
        float f3;
        Rect rect;
        int i5;
        int i6;
        Paint.FontMetricsInt fontMetricsInt;
        int i7;
        int A002;
        int offsetForHorizontal;
        CharSequence charSequence3;
        int lineStart;
        int A003;
        int i8;
        int i9;
        CharSequence charSequence4 = charSequence;
        C1VC c1vc = new C1VC();
        c1vc.A03 = c1t2;
        if (!TextUtils.isEmpty(charSequence4) || c1t2.A0q) {
            Layout A012 = A01(context, c1t2, charSequence4, i, c1t2.A0M);
            if (View.MeasureSpec.getMode(i2) != 0) {
                int size = View.MeasureSpec.getSize(i2);
                if (c1t2.A0r && c1t2.A0M == Integer.MAX_VALUE) {
                    if ((A012 == null ? 0 : A012.getHeight()) > size) {
                        int lineCount2 = A012.getLineCount() - 1;
                        while (true) {
                            if (lineCount2 < 0) {
                                i9 = 1;
                                break;
                            }
                            if (A012.getLineBottom(lineCount2) <= size) {
                                i9 = lineCount2 + 1;
                            } else {
                                lineCount2--;
                            }
                        }
                        c1t2.A0M = i9;
                        A012 = A01(context, c1t2, charSequence4, i, i9);
                    }
                }
            }
            int resolveSize = View.resolveSize(A012.getWidth() + Math.round(c1t2.A01 + c1t2.A02), i);
            if (c1t2.A0o && A012.getLineCount() > 1) {
                float f4 = resolveSize;
                int lineCount3 = A012.getLineCount();
                float f5 = 0.0f;
                for (int i10 = 0; i10 < lineCount3; i10++) {
                    f4 = Math.min(f4, A012.getLineLeft(i10));
                    f5 = Math.max(f5, A012.getLineRight(i10));
                }
                int resolveSize2 = View.resolveSize((int) (f5 - f4), i);
                if (resolveSize - resolveSize2 > c1t2.A0R) {
                    valueOf = Integer.valueOf(resolveSize2);
                    z3 = true;
                    Pair pair = new Pair(valueOf, z3);
                    int intValue = ((Number) pair.first).intValue();
                    booleanValue = ((Boolean) pair.second).booleanValue();
                    charSequence2 = c1t2.A0f;
                    if (charSequence2 != null && !charSequence2.equals("")) {
                        if (c1t2.A0g == C0PC.A00 && (A003 = A00(A012)) != -1) {
                            loop2: for (A003 = A00(A012); A003 > 0; A003--) {
                                CharSequence subSequence = charSequence4.subSequence(A012.getLineStart(A003), A012.getLineVisibleEnd(A003));
                                for (int i11 = 0; i11 < subSequence.length(); i11++) {
                                    char charAt = subSequence.charAt(i11);
                                    if (Character.isAlphabetic(charAt) || Character.isDigit(charAt)) {
                                        i8 = A003 + 1;
                                        break loop2;
                                    }
                                }
                            }
                            i8 = 1;
                            A012 = A01(context, c1t2, charSequence4, i, i8);
                        }
                        A002 = A00(A012);
                        if (A002 != -1) {
                            float f6 = (intValue - c1t2.A01) - c1t2.A02;
                            float desiredWidth = Layout.getDesiredWidth(charSequence2, 0, charSequence2.length(), A012.getPaint());
                            boolean z5 = A012.getParagraphDirection(A002) == -1;
                            if (z) {
                                if (!z5) {
                                    f6 = (f6 - desiredWidth) - A012.getLineLeft(A002);
                                    desiredWidth = A012.getParagraphLeft(A002);
                                }
                                desiredWidth = f6 - desiredWidth;
                                int lineStart2 = A012.getLineStart(A002);
                                int lineEnd = A012.getLineEnd(A002);
                                offsetForHorizontal = A012.getPaint().getOffsetForAdvance(charSequence4, lineStart2, lineEnd, lineStart2, lineEnd, z5, desiredWidth);
                            } else {
                                if (!z5) {
                                    desiredWidth = A012.getLineLeft(A002) + (f6 - desiredWidth);
                                }
                                offsetForHorizontal = A012.getOffsetForHorizontal(A002, desiredWidth);
                            }
                            if (offsetForHorizontal > 0) {
                                if (!z2 || !z) {
                                    offsetForHorizontal--;
                                }
                                if (A012.getEllipsisCount(A002) > 0 && offsetForHorizontal > (lineStart = A012.getLineStart(A002) + A012.getEllipsisStart(A002))) {
                                    offsetForHorizontal = lineStart;
                                }
                                if (offsetForHorizontal > 0) {
                                    if (offsetForHorizontal < charSequence4.length() && Character.isLowSurrogate(charSequence4.charAt(offsetForHorizontal))) {
                                        offsetForHorizontal--;
                                    }
                                    if (offsetForHorizontal < charSequence4.length()) {
                                        charSequence3 = TextUtils.concat(charSequence4.subSequence(0, offsetForHorizontal), charSequence2);
                                        A012 = A01(context, c1t2, charSequence3, View.MeasureSpec.makeMeasureSpec(intValue, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), c1t2.A0M);
                                        if (charSequence3 != charSequence4) {
                                            boolean z6 = z2;
                                            if (z6 || c1t2.A0u) {
                                                BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                                                characterInstance.setText(charSequence4.toString());
                                                int length = charSequence3.length() - charSequence2.length();
                                                if (!characterInstance.isBoundary(length)) {
                                                    length = characterInstance.preceding(length);
                                                    charSequence3 = AbstractC213819z.A0K(charSequence4, charSequence2, length);
                                                    A012 = A01(context, c1t2, charSequence3, View.MeasureSpec.makeMeasureSpec(intValue, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), c1t2.A0M);
                                                }
                                                int i12 = 0;
                                                while (true) {
                                                    if (i12 >= 16 || A00(A012) == -1) {
                                                        break;
                                                    }
                                                    if (length <= 0) {
                                                        length = -1;
                                                        break;
                                                    }
                                                    length = characterInstance.preceding(length);
                                                    if (length == -1) {
                                                        break;
                                                    }
                                                    charSequence3 = AbstractC213819z.A0K(charSequence4, charSequence2, length);
                                                    A012 = A01(context, c1t2, charSequence3, View.MeasureSpec.makeMeasureSpec(intValue, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), c1t2.A0M);
                                                    i12++;
                                                }
                                                if (A00(A012) != -1 && length > 0) {
                                                    ArrayList A11 = AnonymousClass001.A11();
                                                    for (int following = characterInstance.isBoundary(0) ? 0 : characterInstance.following(0); following != -1 && following < length; following = characterInstance.following(following)) {
                                                        AnonymousClass001.A1M(A11, following);
                                                    }
                                                    int size2 = A11.size() - 1;
                                                    Pair pair2 = null;
                                                    int i13 = 0;
                                                    while (i13 <= size2) {
                                                        int i14 = (i13 + size2) >>> 1;
                                                        CharSequence A0K = AbstractC213819z.A0K(charSequence4, charSequence2, AnonymousClass001.A00(A11.get(i14)));
                                                        Layout A013 = A01(context, c1t2, A0K, View.MeasureSpec.makeMeasureSpec(intValue, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), c1t2.A0M);
                                                        if (A00(A013) == -1) {
                                                            pair2 = new Pair(A0K, A013);
                                                            i13 = i14 + 1;
                                                        } else {
                                                            size2 = i14 - 1;
                                                        }
                                                    }
                                                    if (pair2 != null) {
                                                        charSequence3 = (CharSequence) pair2.first;
                                                        A012 = (Layout) pair2.second;
                                                    }
                                                }
                                            }
                                        }
                                        c1vc.A04 = charSequence4;
                                        c1vc.A06 = true;
                                        charSequence4 = charSequence3;
                                    }
                                }
                            }
                            charSequence3 = charSequence4;
                            A012 = A01(context, c1t2, charSequence3, View.MeasureSpec.makeMeasureSpec(intValue, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), c1t2.A0M);
                            if (charSequence3 != charSequence4) {
                            }
                            c1vc.A04 = charSequence4;
                            c1vc.A06 = true;
                            charSequence4 = charSequence3;
                        }
                    }
                    int height = A012 != null ? 0 : A012.getHeight();
                    if (c1t2.A05 > 1.0f || !c1t2.A0p) {
                        i3 = 0;
                    } else {
                        i3 = (int) (A012.getPaint().getFontMetricsInt(null) * (c1t2.A05 - 1.0f));
                        height += i3;
                    }
                    lineCount = A012.getLineCount();
                    if (lineCount < c1t2.A0P) {
                        height += Math.round((A012.getPaint().getFontMetricsInt(null) * c1t2.A05) + c1t2.A06) * (c1t2.A0P - lineCount);
                    }
                    float height2 = A012.getHeight();
                    z4 = c1t2.A0K != Integer.MIN_VALUE;
                    if (z4) {
                        i4 = 0;
                    } else {
                        TextPaint paint = A012.getPaint();
                        TextPaint textPaint = new TextPaint(paint);
                        boolean z7 = charSequence4 instanceof Spanned;
                        if (z7 && charSequence4.length() > 0) {
                            for (MetricAffectingSpan metricAffectingSpan : (MetricAffectingSpan[]) ((Spanned) charSequence4).getSpans(0, 0, MetricAffectingSpan.class)) {
                                metricAffectingSpan.updateMeasureState(textPaint);
                            }
                        }
                        int textSize = (((int) textPaint.getTextSize()) * 31) + textPaint.getTypeface().hashCode();
                        SparseIntArray sparseIntArray = A01;
                        synchronized (sparseIntArray) {
                            i6 = sparseIntArray.get(textSize, Integer.MIN_VALUE);
                        }
                        if (i6 == Integer.MIN_VALUE) {
                            Rect rect2 = new Rect();
                            fontMetricsInt = new Paint.FontMetricsInt();
                            textPaint.getFontMetricsInt(fontMetricsInt);
                            textPaint.getTextBounds("T", 0, 1, rect2);
                            i6 = (-fontMetricsInt.ascent) - rect2.height();
                            synchronized (sparseIntArray) {
                                sparseIntArray.put(textSize, i6);
                            }
                        } else {
                            fontMetricsInt = null;
                        }
                        TextPaint textPaint2 = new TextPaint(paint);
                        if (z7 && charSequence4.length() > 0) {
                            for (MetricAffectingSpan metricAffectingSpan2 : (MetricAffectingSpan[]) ((Spanned) charSequence4).getSpans(charSequence4.length() - 1, charSequence4.length() - 1, MetricAffectingSpan.class)) {
                                metricAffectingSpan2.updateMeasureState(textPaint2);
                            }
                        }
                        int textSize2 = (((int) textPaint2.getTextSize()) * 31) + textPaint2.getTypeface().hashCode();
                        SparseIntArray sparseIntArray2 = A00;
                        synchronized (sparseIntArray2) {
                            i7 = sparseIntArray2.get(textSize2, Integer.MIN_VALUE);
                        }
                        if (i7 == Integer.MIN_VALUE) {
                            if (fontMetricsInt == null || textPaint.getTextSize() != textPaint2.getTextSize() || textPaint.getTypeface() != textPaint2.getTypeface()) {
                                fontMetricsInt = new Paint.FontMetricsInt();
                                textPaint2.getFontMetricsInt(fontMetricsInt);
                            }
                            i7 = fontMetricsInt.descent;
                            synchronized (sparseIntArray2) {
                                sparseIntArray2.put(textSize2, i7);
                            }
                        }
                        int[] iArr = {i6, i7};
                        int i15 = iArr[1];
                        i4 = iArr[0] - c1t2.A0K;
                        height = (height - (i15 + i4)) + c1t2.A0J;
                    }
                    int resolveSize3 = View.resolveSize(height, i2);
                    ordinal = c1t2.A0d.ordinal();
                    if (ordinal != 1) {
                        f = (resolveSize3 - height2) / 2.0f;
                    } else if (ordinal != 2) {
                        f2 = i3 - i4;
                        c1vc.A05 = charSequence4;
                        c1vc.A02 = A012;
                        c1t4 = c1t2.A0b;
                        if (c1t4 == C1T4.TEXT_START) {
                            f3 = c1t2.A01;
                        } else {
                            if (c1t4 == C1T4.TEXT_END) {
                                f3 = -c1t2.A02;
                            }
                            if (booleanValue && A012.getLineCount() > 1) {
                                float f7 = intValue;
                                for (i5 = 0; i5 < A012.getLineCount(); i5++) {
                                    f7 = Math.min(f7, A012.getLineLeft(i5));
                                }
                                c1vc.A00 = -f7;
                            }
                            c1vc.A01 = f2;
                            if (charSequence4 instanceof Spanned) {
                                Spanned spanned = (Spanned) charSequence4;
                                c1vc.A07 = (ClickableSpan[]) spanned.getSpans(0, charSequence4.length(), ClickableSpan.class);
                                c1vc.A08 = (ImageSpan[]) spanned.getSpans(0, charSequence4.length(), ImageSpan.class);
                            }
                            rect = new Rect(0, 0, intValue, resolveSize3);
                        }
                        c1vc.A00 = f3;
                        if (booleanValue) {
                            float f72 = intValue;
                            while (i5 < A012.getLineCount()) {
                            }
                            c1vc.A00 = -f72;
                        }
                        c1vc.A01 = f2;
                        if (charSequence4 instanceof Spanned) {
                        }
                        rect = new Rect(0, 0, intValue, resolveSize3);
                    } else {
                        f = resolveSize3 - height2;
                    }
                    f2 = (f + i3) - i4;
                    c1vc.A05 = charSequence4;
                    c1vc.A02 = A012;
                    c1t4 = c1t2.A0b;
                    if (c1t4 == C1T4.TEXT_START) {
                    }
                    c1vc.A00 = f3;
                    if (booleanValue) {
                    }
                    c1vc.A01 = f2;
                    if (charSequence4 instanceof Spanned) {
                    }
                    rect = new Rect(0, 0, intValue, resolveSize3);
                }
            }
            valueOf = Integer.valueOf(resolveSize);
            z3 = false;
            Pair pair3 = new Pair(valueOf, z3);
            int intValue2 = ((Number) pair3.first).intValue();
            booleanValue = ((Boolean) pair3.second).booleanValue();
            charSequence2 = c1t2.A0f;
            if (charSequence2 != null) {
                if (c1t2.A0g == C0PC.A00) {
                    loop2: while (A003 > 0) {
                    }
                    i8 = 1;
                    A012 = A01(context, c1t2, charSequence4, i, i8);
                }
                A002 = A00(A012);
                if (A002 != -1) {
                }
            }
            if (A012 != null) {
            }
            if (c1t2.A05 > 1.0f) {
            }
            i3 = 0;
            lineCount = A012.getLineCount();
            if (lineCount < c1t2.A0P) {
            }
            float height22 = A012.getHeight();
            if (c1t2.A0K != Integer.MIN_VALUE) {
            }
            if (z4) {
            }
            int resolveSize32 = View.resolveSize(height, i2);
            ordinal = c1t2.A0d.ordinal();
            if (ordinal != 1) {
            }
            f2 = (f + i3) - i4;
            c1vc.A05 = charSequence4;
            c1vc.A02 = A012;
            c1t4 = c1t2.A0b;
            if (c1t4 == C1T4.TEXT_START) {
            }
            c1vc.A00 = f3;
            if (booleanValue) {
            }
            c1vc.A01 = f2;
            if (charSequence4 instanceof Spanned) {
            }
            rect = new Rect(0, 0, intValue2, resolveSize32);
        } else {
            c1vc.A05 = charSequence4;
            rect = new Rect(0, 0, 0, 0);
        }
        return new Pair(rect, c1vc);
    }

    public static C65504Vtj A04(C46432aU c46432aU, C65597VvE c65597VvE, C1T2 c1t2, CharSequence charSequence, int i, int i2, boolean z, boolean z2) {
        Context context = c46432aU.A05;
        Pair A03 = A03(context, c1t2, charSequence, i, i2, z, z2);
        if (c1t2.A0c != null && (charSequence instanceof Spannable)) {
            A03 = A02(context, (Spannable) charSequence, A03, c1t2, i, i2);
        }
        return new C65504Vtj(c65597VvE, A03.second, ((Rect) A03.first).width(), ((Rect) A03.first).height());
    }
}
