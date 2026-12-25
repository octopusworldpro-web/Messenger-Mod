package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextPaint;

/* renamed from: X.b8T, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77148b8T implements VZV {
    public int A00;
    public int A01;
    public boolean A02;

    @Override // X.VZV
    public void Fte(Canvas canvas, float f, float f2, float f3) {
        C65054Vlt.A17(canvas, 0);
        C76467apP c76467apP = C76467apP.A00;
        float A00 = C76467apP.A00(f / 2.0f);
        float A002 = C76467apP.A00(f2 / 2.0f);
        float min = Math.min(f, f2) / 2.0f;
        float floor = A00 - ((float) Math.floor(A00));
        float max = Math.max(0.0f, C76467apP.A00(min + floor) - floor);
        float[] fArr = {0.0f, 0.0f, f - A00, f2 - A002};
        AbstractC57875Sfu.A1X(fArr, A00, A002);
        int i = 0;
        do {
            max = Math.min(max, fArr[i]);
            i++;
        } while (i < 4);
        if (max < 0.0f) {
            max = 0.0f;
        }
        AbstractC71804Yoh.A12(canvas, A00, A002, max, this.A00);
        float A01 = AbstractC71804Yoh.A01(6.0f, f3);
        float max2 = Math.max(1.0f, AbstractC71804Yoh.A01(2.0f, f3));
        TextPaint A003 = AbstractC62035Ua0.A00(max2, this.A01);
        A003.setStrokeCap(Paint.Cap.ROUND);
        float A012 = c76467apP.A01(A002, max2);
        float A013 = c76467apP.A01(A00, max2);
        canvas.drawLine(A00 - A01, A012, A00 + A01, A012, A003);
        if (this.A02) {
            canvas.drawLine(A013, A002 - A01, A013, A002 + A01, A003);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77148b8T) {
                C77148b8T c77148b8T = (C77148b8T) obj;
                if (this.A02 != c77148b8T.A02 || this.A00 != c77148b8T.A00 || this.A01 != c77148b8T.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((C5N9.A09(this.A02) + this.A00) * 31) + this.A01;
    }
}
