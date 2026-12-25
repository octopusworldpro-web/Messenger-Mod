package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.gCI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94407gCI extends AbstractC92652fgy {
    public static final float A05 = (-3.1415927f) / 2.0f;
    public static final float A06 = 3.1415927f / 2.0f;
    public static final List A07 = Collections.singletonList("✨");
    public Paint A00;
    public RectF A01;
    public Integer A02;
    public ArrayList A03;
    public List A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r5 >= 1.0f) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C97108h9E c97108h9E, C94407gCI c94407gCI) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5 = c97108h9E.A00;
        float f6 = f5 / 1000.0f;
        float f7 = f5 / c97108h9E.A09;
        float f8 = f7 > 0.0f ? 1.0f : 0.0f;
        f7 = f8;
        c97108h9E.A0M = c97108h9E.A0F + (c97108h9E.A0H * f6);
        c97108h9E.A0N = c97108h9E.A0G + (c97108h9E.A0I * f6);
        c97108h9E.A01 = f7 < 0.5f ? 1.0f : 2.0f - (f7 * 2.0f);
        int intValue = c94407gCI.A02.intValue();
        if (intValue != 0) {
            if (intValue == 1) {
                c97108h9E.A0A = c97108h9E.A0D + (c97108h9E.A0B * f6);
                return;
            }
            if (intValue == 2) {
                c97108h9E.A0A = c97108h9E.A0D + (c97108h9E.A0B * f6);
                f = c97108h9E.A05;
                f2 = 1.0f;
            } else {
                if (intValue != 3) {
                    throw AbstractC213519w.A1A();
                }
                c97108h9E.A0A = c97108h9E.A0K * ((float) Math.sin((f6 * c97108h9E.A0B) + c97108h9E.A0L));
                f = c97108h9E.A05;
                f2 = 1.1f;
            }
            if (f7 <= 0.2f) {
                f4 = 0.5f + ((f2 - 0.5f) * (f7 / 0.2f));
            } else {
                float f9 = 0.8f;
                if (f7 <= 0.8f) {
                    f3 = (f7 - 0.2f) / 0.6f;
                    f9 = 1.0f;
                } else {
                    f3 = (f7 - 0.8f) / 0.19999999f;
                    f2 = 1.0f;
                }
                f4 = f2 + ((f9 - f2) * f3);
            }
            c97108h9E.A0C = f * f4;
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        for (int i = 0; i < super.A04; i++) {
            C97108h9E c97108h9E = this.A08[i];
            if (c97108h9E.A01 > 0.0f) {
                Bitmap bitmap = (Bitmap) AbstractC57876Sfv.A0t(this.A03, c97108h9E.A0O);
                Paint paint = this.A00;
                int i2 = 255;
                float f = c97108h9E.A01 * 255.0f;
                if (f <= 0.0f) {
                    i2 = 0;
                } else if (f < 255.0f) {
                    i2 = (int) (f + 0.5f);
                }
                paint.setAlpha(i2);
                float f2 = c97108h9E.A0J;
                float f3 = c97108h9E.A0C;
                float f4 = f2 * f3 * 0.5f;
                float f5 = c97108h9E.A08 * f3 * 0.5f;
                float f6 = c97108h9E.A0A;
                RectF rectF = this.A01;
                if (f6 == 0.0f) {
                    float f7 = c97108h9E.A0M;
                    float f8 = c97108h9E.A0N;
                    rectF.set(f7 - f4, f8 - f5, f7 + f4, f8 + f5);
                    canvas.drawBitmap(bitmap, (Rect) null, rectF, paint);
                } else {
                    rectF.set(-f4, -f5, f4, f5);
                    int save = canvas.save();
                    canvas.translate(c97108h9E.A0M, c97108h9E.A0N);
                    canvas.rotate(c97108h9E.A0A);
                    canvas.drawBitmap(bitmap, (Rect) null, rectF, paint);
                    canvas.restoreToCount(save);
                }
            }
        }
    }
}
