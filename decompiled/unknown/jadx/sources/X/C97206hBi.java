package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;

/* renamed from: X.hBi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97206hBi {
    public long A00;
    public final Paint A01;
    public final C97043h7o A02;
    public final C97324hEF A03;
    public final C97223hC2 A04;

    public C97206hBi(Paint paint, C97043h7o c97043h7o, long j) {
        C65054Vlt.A13(c97043h7o);
        C65054Vlt.A14(paint);
        this.A02 = c97043h7o;
        this.A01 = paint;
        this.A00 = j;
        C97223hC2 c97223hC2 = new C97223hC2();
        c97223hC2.A05 = 0.0f;
        c97223hC2.A06 = 0.0f;
        c97223hC2.A02 = 0.0f;
        c97223hC2.A03 = 1.0f;
        c97223hC2.A04 = 1.0f;
        c97223hC2.A00 = 0.0f;
        c97223hC2.A01 = 0.0f;
        this.A04 = c97223hC2;
        C97324hEF c97324hEF = new C97324hEF();
        c97324hEF.A00 = 0.0f;
        c97324hEF.A01 = 0.0f;
        c97324hEF.A08 = 0.0f;
        c97324hEF.A09 = 0.0f;
        c97324hEF.A07 = 0.0f;
        c97324hEF.A04 = 0.0f;
        c97324hEF.A05 = 0.0f;
        c97324hEF.A06 = 0.0f;
        c97324hEF.A03 = -3.4028235E38f;
        c97324hEF.A02 = Float.MAX_VALUE;
        this.A03 = c97324hEF;
    }

    public final void A00(Canvas canvas) {
        int save = canvas.save();
        try {
            this.A04.A00(canvas);
            C97043h7o c97043h7o = this.A02;
            Paint paint = this.A01;
            long j = this.A00;
            C96998h6z c96998h6z = c97043h7o.A02;
            Rect rect = c97043h7o.A01;
            int i = c96998h6z.A00;
            c96998h6z.A01.ApZ(canvas, paint, rect, c96998h6z.A02[(int) (((j % i) / i) * r1.length)]);
        } finally {
            canvas.restoreToCount(save);
        }
    }
}
