package X;

import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.TextPaint;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.b8d, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77158b8d implements VZV {
    public double A00;
    public double A01;
    public float A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public Typeface A08;
    public Typeface A09;
    public Zt5 A0A;
    public List A0B;
    public List A0C;
    public List A0D;
    public List A0E;
    public C02460Cn A0F;
    public boolean A0G;
    public boolean A0H;

    public static float A00(C77158b8d c77158b8d, double d, float f, float f2) {
        double doubleValue = Double.valueOf(d).doubleValue();
        double d2 = c77158b8d.A00;
        return f + ((f2 - f) * C1IJ.A02((float) ((d2 - doubleValue) / (d2 - c77158b8d.A01))));
    }

    public static final void A01(Canvas canvas, float f, float f2, float f3, float f4, float f5, int i) {
        if (Math.abs(f4 - f3) >= 0.5f) {
            float f6 = f2 / 2.0f;
            float min = Math.min(12.0f * f5, f6);
            float min2 = Math.min(6.0f * f5, f6);
            float[] fArr = new float[8];
            if (f4 < f3) {
                fArr[0] = min;
                fArr[1] = min;
                fArr[2] = min;
                fArr[3] = min;
                fArr[4] = min2;
                fArr[5] = min2;
                fArr[6] = min2;
                fArr[7] = min2;
            } else {
                fArr[0] = min2;
                fArr[1] = min2;
                fArr[2] = min2;
                fArr[3] = min2;
                fArr[4] = min;
                fArr[5] = min;
                fArr[6] = min;
                fArr[7] = min;
            }
            Path path = new Path();
            path.addRoundRect(AbstractC71806Yoj.A07(f + f5, Math.min(f3, f4), (f + f2) - f5, Math.max(f3, f4)), fArr, Path.Direction.CW);
            canvas.drawPath(path, AbstractC62035Ua0.A01(i));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x023b, code lost:
    
        r9 = r48.A0B;
        r49.drawPath(r4, X.AbstractC62035Ua0.A00(r5, X.C5NB.A0A(r9, r7)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x024c, code lost:
    
        if (r48.A0G == false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x024e, code lost:
    
        r8 = X.AbstractC71804Yoh.A01(3.0f, r52);
        r13 = r13.iterator();
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x025d, code lost:
    
        if (r13.hasNext() == false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x025f, code lost:
    
        r2 = r13.next();
        r12 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0265, code lost:
    
        if (r4 < 0) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0267, code lost:
    
        r2 = X.AbstractC213519w.A00(r2);
        r4 = r14.A01((r4 + 0.5f) * r24, r5);
        r3 = r14.A01(A00(r48, r2, r6, r1), r5);
        X.AbstractC71804Yoh.A12(r49, r4, r3, r8, r48.A06);
        r49.drawCircle(r4, r3, r8, X.AbstractC62035Ua0.A00(r5, X.C5NB.A0A(r9, r7)));
        r4 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0292, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0292, code lost:
    
        r7 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x03d6, code lost:
    
        X.AbstractC92367fax.A22();
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x03dd, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x035f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0385  */
    @Override // X.VZV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fte(Canvas canvas, float f, float f2, float f3) {
        C02460Cn c02460Cn;
        Iterator it;
        Object obj;
        C65054Vlt.A17(canvas, 0);
        int i = this.A07;
        float f4 = this.A02;
        TextPaint A03 = AbstractC62035Ua0.A03(this.A09, f4, i);
        float fontSpacing = A03.getFontSpacing();
        List list = this.A0D;
        Iterator it2 = list.iterator();
        if (!it2.hasNext()) {
            throw AbstractC213519w.A15();
        }
        float measureText = A03.measureText(AnonymousClass001.A0p(it2));
        while (it2.hasNext()) {
            measureText = Math.max(measureText, A03.measureText(AnonymousClass001.A0p(it2)));
        }
        float f5 = 8.0f * f3;
        float min = f - Math.min(measureText + f5, 64.0f * f3);
        float f6 = fontSpacing / 2.0f;
        float f7 = 6.0f * f3;
        float f8 = (f2 - fontSpacing) - f7;
        C76467apP c76467apP = C76467apP.A00;
        float max = Math.max(1.0f, AbstractC71804Yoh.A01(1.0f, f3));
        int i2 = this.A04;
        TextPaint A00 = AbstractC62035Ua0.A00(max, i2);
        float f9 = 4.0f * f3;
        int i3 = 0;
        A00.setPathEffect(new DashPathEffect(new float[]{2.0f * f3, f9}, 0.0f));
        Iterator it3 = list.iterator();
        int i4 = 0;
        while (true) {
            if (!it3.hasNext()) {
                Zt5 zt5 = this.A0A;
                Zt5 zt52 = Zt5.A02;
                if (zt5 == zt52 || (this.A01 <= 0.0d && this.A00 >= 0.0d)) {
                    double d = this.A00;
                    float A01 = c76467apP.A01(f6 + ((f8 - f6) * C1IJ.A02((float) ((d - 0.0d) / (d - this.A01)))), max);
                    canvas.drawLine(0.0f, A01, min, A01, AbstractC62035Ua0.A00(max, i2));
                }
                List list2 = this.A0C;
                float size = min / list2.size();
                if (zt5 != zt52) {
                    int i5 = 0;
                    loop9: for (Object obj2 : this.A0E) {
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            break;
                        }
                        List list3 = (List) obj2;
                        float max2 = Math.max(1.0f, AbstractC71804Yoh.A01(2.0f, f3));
                        Path path = new Path();
                        Iterator it4 = list3.iterator();
                        int i7 = 0;
                        while (true) {
                            if (!it4.hasNext()) {
                                break;
                            }
                            Object next = it4.next();
                            int i8 = i7 + 1;
                            if (i7 < 0) {
                                break loop9;
                            }
                            double A002 = AbstractC213519w.A00(next);
                            float A012 = c76467apP.A01((i7 + 0.5f) * size, max2);
                            float A013 = c76467apP.A01(A00(this, A002, f6, f8), max2);
                            if (i7 == 0) {
                                path.moveTo(A012, A013);
                            } else {
                                path.lineTo(A012, A013);
                            }
                            i7 = i8;
                        }
                    }
                    c02460Cn = this.A0F;
                    if (c02460Cn != null) {
                    }
                    it = new C1IL(1, list2.size()).iterator();
                    loop5: while (true) {
                        if (!it.hasNext()) {
                        }
                    }
                    Number number = (Number) obj;
                    if (number == null) {
                    }
                    A03.setTextAlign(Paint.Align.CENTER);
                    int i9 = 0;
                    while (r5.hasNext()) {
                    }
                    return;
                }
                float f10 = size * 0.7f;
                Iterator it5 = AbstractC92367fax.A20(this.A0C).iterator();
                loop2: while (it5.hasNext()) {
                    int A05 = C5N9.A05(it5);
                    float f11 = ((size - f10) / 2.0f) + (A05 * size);
                    boolean z = this.A0H;
                    List list4 = this.A0E;
                    int i10 = 0;
                    if (!z) {
                        float size2 = f10 / list4.size();
                        for (Object obj3 : list4) {
                            int i11 = i10 + 1;
                            if (i10 < 0) {
                                break loop2;
                            }
                            float A003 = A00(this, 0.0d, f6, f8);
                            double A004 = AbstractC213519w.A00(((List) obj3).get(A05));
                            double d2 = this.A00;
                            A01(canvas, f11 + (i10 * size2), size2, A003, f6 + ((f8 - f6) * C1IJ.A02((float) ((d2 - A004) / (d2 - this.A01)))), f3, C5NB.A0A(this.A0B, i10));
                            i10 = i11;
                        }
                    } else {
                        double d3 = 0.0d;
                        double d4 = 0.0d;
                        for (Object obj4 : list4) {
                            int i12 = i10 + 1;
                            if (i10 < 0) {
                                break loop2;
                            }
                            double A014 = AbstractC71803Yog.A01((List) obj4, A05);
                            double d5 = A014 >= 0.0d ? d4 : d3;
                            double d6 = d5 + A014;
                            if (A014 >= 0.0d) {
                                d4 = d6;
                            } else {
                                d3 = d6;
                            }
                            A01(canvas, f11, f10, A00(this, d5, f6, f8), A00(this, d6, f6, f8), f3, C5NB.A0A(this.A0B, i10));
                            i10 = i12;
                        }
                    }
                }
                c02460Cn = this.A0F;
                if (c02460Cn != null) {
                    double A015 = AbstractC23096Bae.A01(c02460Cn);
                    String str = (String) c02460Cn.second;
                    float max3 = Math.max(1.0f, AbstractC71804Yoh.A01(3.0f, f3));
                    double d7 = this.A00;
                    float A016 = c76467apP.A01(f6 + ((f8 - f6) * C1IJ.A02((float) ((d7 - A015) / (d7 - this.A01)))), max3);
                    int i13 = this.A03;
                    canvas.drawLine(0.0f, A016, min, A016, AbstractC62035Ua0.A00(max3, i13));
                    TextPaint A032 = AbstractC62035Ua0.A03(this.A08, f4, this.A05);
                    float measureText2 = A032.measureText(str);
                    float fontSpacing2 = A032.getFontSpacing() + f5;
                    float max4 = Math.max(0.0f, (f - measureText2) - (12.0f * f3));
                    float f12 = fontSpacing2 / 2.0f;
                    float A033 = C1IJ.A03(A016 - f12, 0.0f, f2 - fontSpacing2);
                    AbstractC71804Yoh.A13(canvas, new RectF(max4, A033, f, fontSpacing2 + A033), f12, i13);
                    canvas.drawText(str, max4 + f7, C76467apP.A00((A033 + f12) - ((A032.ascent() + A032.descent()) / 2.0f)), A032);
                }
                it = new C1IL(1, list2.size()).iterator();
                loop5: while (true) {
                    if (!it.hasNext()) {
                        obj = it.next();
                        int A005 = AnonymousClass001.A00(obj);
                        C1IL A20 = AbstractC92367fax.A20(list2);
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it6 = A20.iterator();
                        while (it6.hasNext()) {
                            Object next2 = it6.next();
                            if (AnonymousClass001.A00(next2) % A005 == 0) {
                                A11.add(next2);
                            }
                        }
                        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                            Iterator it7 = A11.iterator();
                            while (it7.hasNext()) {
                                if (A03.measureText(AbstractC213519w.A0w(list2, AbstractC213719y.A07(it7))) + f9 <= A005 * size) {
                                }
                            }
                            break loop5;
                        }
                        break;
                    }
                    obj = null;
                    break;
                }
                Number number2 = (Number) obj;
                int intValue = number2 == null ? number2.intValue() : list2.size();
                A03.setTextAlign(Paint.Align.CENTER);
                int i92 = 0;
                for (Object obj5 : list2) {
                    i3++;
                    if (i92 >= 0) {
                        String str2 = (String) obj5;
                        if (i92 % intValue == 0) {
                            canvas.drawText(str2, (i92 + 0.5f) * size, C76467apP.A00(f2 - A03.descent()), A03);
                        }
                        i92 = i3;
                    }
                }
                return;
            }
            Object next3 = it3.next();
            int i14 = i4 + 1;
            if (i4 < 0) {
                break;
            }
            float f13 = f6 + (((f8 - f6) * i4) / 4.0f);
            float A017 = c76467apP.A01(f13, max);
            canvas.drawLine(0.0f, A017, min, A017, A00);
            canvas.drawText((String) next3, min + f9, C76467apP.A00(f13 - ((A03.ascent() + A03.descent()) / 2.0f)), A03);
            i4 = i14;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77158b8d) {
                C77158b8d c77158b8d = (C77158b8d) obj;
                if (this.A0A != c77158b8d.A0A || !C65054Vlt.areEqual(this.A0C, c77158b8d.A0C) || !C65054Vlt.areEqual(this.A0E, c77158b8d.A0E) || this.A0H != c77158b8d.A0H || this.A0G != c77158b8d.A0G || Double.compare(this.A01, c77158b8d.A01) != 0 || Double.compare(this.A00, c77158b8d.A00) != 0 || !C65054Vlt.areEqual(this.A0D, c77158b8d.A0D) || !C65054Vlt.areEqual(this.A0F, c77158b8d.A0F) || !C65054Vlt.areEqual(this.A0B, c77158b8d.A0B) || this.A07 != c77158b8d.A07 || this.A04 != c77158b8d.A04 || this.A03 != c77158b8d.A03 || this.A05 != c77158b8d.A05 || this.A06 != c77158b8d.A06 || Float.compare(this.A02, c77158b8d.A02) != 0 || !C65054Vlt.areEqual(this.A09, c77158b8d.A09) || !C65054Vlt.areEqual(this.A08, c77158b8d.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A08, AnonymousClass002.A05(this.A09, C1A0.A01((((((((((AnonymousClass002.A05(this.A0B, (AnonymousClass002.A05(this.A0D, C5NC.A02(this.A00, C5NC.A02(this.A01, AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0H, AnonymousClass002.A05(this.A0E, AnonymousClass002.A05(this.A0C, AbstractC213519w.A04(this.A0A)))))))) + AnonymousClass002.A04(this.A0F)) * 31) + this.A07) * 31) + this.A04) * 31) + this.A03) * 31) + this.A05) * 31) + this.A06) * 31, this.A02)));
    }
}
