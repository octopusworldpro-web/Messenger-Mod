package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.text.style.LineBackgroundSpan;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.3nt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73533nt implements LineBackgroundSpan {
    public Paint A00;
    public List A01;

    public static ArrayList A00(PointF[] pointFArr, float f, boolean z) {
        ArrayList A11 = AnonymousClass001.A11();
        Collections.addAll(A11, pointFArr);
        int i = 0;
        while (i < (A11.size() / 2) - 1) {
            int i2 = i * 2;
            PointF pointF = (PointF) A11.get(i2);
            PointF pointF2 = (PointF) A11.get(i2 + 1);
            PointF pointF3 = (PointF) A11.get(i2 + 2);
            PointF pointF4 = (PointF) A11.get(i2 + 3);
            if (Math.abs(pointF2.x - pointF3.x) < f) {
                A11.remove(pointF2);
                A11.remove(pointF3);
                float f2 = pointF.x;
                float f3 = pointF4.x;
                float max = z ? Math.max(f2, f3) : Math.min(f2, f3);
                pointF4.x = max;
                pointF.x = max;
                i--;
            }
            i++;
        }
        return A11;
    }

    @Override // android.text.style.LineBackgroundSpan
    public void drawBackground(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, int i8) {
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            canvas.drawPath((Path) it.next(), this.A00);
        }
    }
}
