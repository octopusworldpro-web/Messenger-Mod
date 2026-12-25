package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Typeface;
import android.text.TextPaint;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.b8b, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77156b8b implements VZV {
    public float A00;
    public int A01;
    public int A02;
    public Typeface A03;
    public List A04;
    public List A05;
    public List A06;

    public static final double A00(int i, int i2) {
        return (((i2 * 2) * 3.141592653589793d) / i) - 1.5707963267948966d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0151, code lost:
    
        r10.close();
        r8 = r31.A05;
        r32.drawPath(r10, X.AbstractC62035Ua0.A01(X.AbstractC76648auB.A01(X.C5NB.A0A(r8, r7), 0.16078432f)));
        r32.drawPath(r10, X.AbstractC62035Ua0.A00(java.lang.Math.max(1.0f, X.AbstractC71804Yoh.A01(1.5f, r35)), X.C5NB.A0A(r8, r7)));
        r16 = r20.iterator();
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0186, code lost:
    
        if (r16.hasNext() == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0188, code lost:
    
        r0 = r16.next();
        r15 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x018e, code lost:
    
        if (r1 < 0) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0190, code lost:
    
        r13 = X.AbstractC213519w.A01(r0) * r2;
        r10 = A00(r3, r1);
        X.AbstractC71804Yoh.A12(r32, r25 + (((float) java.lang.Math.cos(r10)) * r13), r26 + (r13 * ((float) java.lang.Math.sin(r10))), X.AbstractC71804Yoh.A01(2.5f, r35), X.C5NB.A0A(r8, r7));
        r1 = r15;
     */
    @Override // X.VZV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fte(Canvas canvas, float f, float f2, float f3) {
        float ascent;
        int i;
        C65054Vlt.A13(canvas);
        TextPaint A03 = AbstractC62035Ua0.A03(this.A03, this.A00, this.A02);
        float f4 = f / 2.0f;
        float f5 = f2 / 2.0f;
        List list = this.A04;
        int size = list.size();
        float min = Math.min(f, f2) * 0.38f;
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            if (it.hasNext()) {
                Object next = it.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    break;
                }
                double A00 = A00(size, i2);
                float cos = (float) Math.cos(A00);
                float sin = (float) Math.sin(A00);
                float measureText = A03.measureText((String) next);
                if (Math.abs(cos) > 0.25f) {
                    min = Math.min(min, ((f4 - measureText) - (4.0f * f3)) / Math.abs(cos));
                }
                if (Math.abs(sin) > 0.01f) {
                    min = Math.min(min, ((f5 - (A03.getFontSpacing() / 2.0f)) - (4.0f * f3)) / Math.abs(sin));
                }
                i2 = i3;
            } else {
                TextPaint A002 = AbstractC62035Ua0.A00(Math.max(1.0f, AbstractC71804Yoh.A01(1.0f, f3)), this.A01);
                int i4 = 1;
                do {
                    Path path = new Path();
                    for (int i5 = 0; i5 < size; i5++) {
                        float f6 = (i4 * min) / 4.0f;
                        double A003 = A00(size, i5);
                        float cos2 = (((float) Math.cos(A003)) * f6) + f4;
                        float sin2 = f5 + (f6 * ((float) Math.sin(A003)));
                        if (i5 == 0) {
                            path.moveTo(cos2, sin2);
                        } else {
                            path.lineTo(cos2, sin2);
                        }
                    }
                    path.close();
                    canvas.drawPath(path, A002);
                    i4++;
                } while (i4 < 5);
                for (int i6 = 0; i6 < size; i6++) {
                    double A004 = A00(size, i6);
                    canvas.drawLine(f4, f5, f4 + (((float) Math.cos(A004)) * min), f5 + (((float) Math.sin(A004)) * min), A002);
                }
                Iterator it2 = this.A06.iterator();
                int i7 = 0;
                loop4: while (true) {
                    if (!it2.hasNext()) {
                        int i8 = 0;
                        for (Object obj : list) {
                            int i9 = i8 + 1;
                            if (i8 >= 0) {
                                String str = (String) obj;
                                double A005 = A00(size, i8);
                                float cos3 = (float) Math.cos(A005);
                                float sin3 = (float) Math.sin(A005);
                                float f7 = (4.0f * f3) + min;
                                float f8 = f4 + (f7 * cos3);
                                float f9 = f5 + (f7 * sin3);
                                A03.setTextAlign(cos3 > 0.25f ? Paint.Align.LEFT : cos3 < -0.25f ? Paint.Align.RIGHT : Paint.Align.CENTER);
                                if (sin3 < -0.5f) {
                                    ascent = A03.descent();
                                } else {
                                    ascent = A03.ascent();
                                    if (sin3 <= 0.5f) {
                                        ascent = (ascent + A03.descent()) / 2.0f;
                                    }
                                }
                                canvas.drawText(str, f8, C76467apP.A00(f9 - ascent), A03);
                                i8 = i9;
                            }
                        }
                        return;
                    }
                    Object next2 = it2.next();
                    i = i7 + 1;
                    if (i7 < 0) {
                        break;
                    }
                    List list2 = (List) next2;
                    Path path2 = new Path();
                    Iterator it3 = list2.iterator();
                    int i10 = 0;
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next3 = it3.next();
                        int i11 = i10 + 1;
                        if (i10 < 0) {
                            break loop4;
                        }
                        float A01 = AbstractC213519w.A01(next3) * min;
                        double A006 = A00(size, i10);
                        float cos4 = (((float) Math.cos(A006)) * A01) + f4;
                        float sin4 = f5 + (A01 * ((float) Math.sin(A006)));
                        if (i10 == 0) {
                            path2.moveTo(cos4, sin4);
                        } else {
                            path2.lineTo(cos4, sin4);
                        }
                        i10 = i11;
                    }
                    i7 = i;
                }
            }
        }
        AbstractC92367fax.A22();
        throw C0PS.createAndThrow();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77156b8b) {
                C77156b8b c77156b8b = (C77156b8b) obj;
                if (!C65054Vlt.areEqual(this.A04, c77156b8b.A04) || !C65054Vlt.areEqual(this.A06, c77156b8b.A06) || !C65054Vlt.areEqual(this.A05, c77156b8b.A05) || this.A01 != c77156b8b.A01 || this.A02 != c77156b8b.A02 || Float.compare(this.A00, c77156b8b.A00) != 0 || !C65054Vlt.areEqual(this.A03, c77156b8b.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, C1A0.A01((((AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A06, AbstractC213519w.A04(this.A04))) + this.A01) * 31) + this.A02) * 31, this.A00));
    }
}
