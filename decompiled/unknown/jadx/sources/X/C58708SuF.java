package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.animation.AnimationUtils;
import java.util.List;
import kotlin.Deprecated;

/* renamed from: X.SuF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58708SuF extends Drawable {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public Float A06;
    public List A07;
    public boolean A08;
    public boolean A09;
    public int A0A;
    public final Paint A0B;
    public final RectF A0C;

    public C58708SuF() {
        Paint A0E = AbstractC51768PlK.A0E(1);
        AbstractC51768PlK.A1O(A0E);
        this.A0B = A0E;
        this.A0C = AbstractC51768PlK.A0G();
        this.A0A = 255;
        this.A07 = C92368fay.A00;
        this.A08 = true;
        this.A03 = -1;
        this.A04 = -1;
    }

    private final void A00(Canvas canvas, float f, float f2, float f3, int i) {
        boolean z = this.A09;
        Rect bounds = getBounds();
        float f4 = z ? (bounds.right - f) - this.A02 : bounds.left + f;
        float exactCenterY = getBounds().exactCenterY();
        float max = (Math.max(this.A02, C1IJ.A02(f2) * AbstractC57876Sfv.A06(this)) * f3) / 2.0f;
        float f5 = this.A02 / 2.0f;
        Paint paint = this.A0B;
        paint.setColor(i);
        paint.setAlpha((Color.alpha(i) * this.A0A) / 255);
        RectF rectF = this.A0C;
        rectF.set(f4, exactCenterY - max, this.A02 + f4, exactCenterY + max);
        canvas.drawRoundRect(rectF, f5, f5, paint);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        ?? r5;
        Number number;
        float A06;
        C65054Vlt.A17(canvas, 0);
        int A00 = AbstractC45134MnD.A00(this);
        int i = this.A02;
        int i2 = this.A01;
        int i3 = (A00 < i || i <= 0) ? 0 : (A00 + i2) / (i + i2);
        if (!this.A08) {
            List list = this.A07;
            C65054Vlt.A17(list, 0);
            if (list.isEmpty() || i3 <= 0) {
                r5 = C92368fay.A00;
            } else {
                r5 = AnonymousClass001.A12(i3);
                int i4 = 0;
                do {
                    int size = (list.size() * i4) / i3;
                    i4++;
                    int max = Math.max(size + 1, (list.size() * i4) / i3);
                    float f = 0.0f;
                    while (size < max) {
                        f = Math.max(f, AbstractC57877Sfw.A06(list, size));
                        size++;
                    }
                    r5.add(Float.valueOf(f));
                } while (i4 < i3);
            }
            int A03 = (int) (C1IJ.A03(this.A00, 0.0f, 1.0f) * r5.size());
            int size2 = r5.size();
            int i5 = 0;
            while (i5 < size2) {
                float f2 = (this.A02 + this.A01) * i5;
                float A062 = AbstractC57877Sfw.A06(r5, i5);
                A00(canvas, f2, A062 <= 0.0f ? 0.0f : C1IJ.A03(((((float) Math.log10(A062)) * 20.0f) / 40.0f) + 1.0f, 0.0f, 1.0f), 1.0f, i5 < A03 ? this.A03 : this.A04);
                i5++;
            }
            return;
        }
        if (i3 <= 0 || this.A07.isEmpty()) {
            return;
        }
        float A032 = C1IJ.A03((AnimationUtils.currentAnimationTimeMillis() - this.A05) / 100.0f, 0.0f, 1.0f);
        if (this.A07.size() > i3) {
            List list2 = this.A07;
            number = (Number) list2.get(AbstractC45133MnC.A04(list2, i3) - 1);
        } else {
            number = this.A06;
        }
        boolean A10 = AnonymousClass002.A10(number);
        int max2 = Math.max(0, AbstractC45133MnC.A04(this.A07, i3));
        int A04 = AbstractC45133MnC.A04(this.A07, max2) + (A10 ? 1 : 0);
        float f3 = number != null ? A032 : 0.0f;
        Rect A0D = AbstractC213519w.A0D(this);
        int save = canvas.save();
        canvas.clipRect(A0D);
        for (int i6 = 0; i6 < A04; i6++) {
            if (i6 != 0 || number == null) {
                A06 = AbstractC57877Sfw.A06(this.A07, (max2 + i6) - (A10 ? 1 : 0));
            } else {
                try {
                    A06 = number.floatValue();
                } catch (Throwable th) {
                    canvas.restoreToCount(save);
                    throw th;
                }
            }
            float f4 = (i6 - f3) * (this.A02 + this.A01);
            float A033 = A06 <= 0.0f ? 0.0f : C1IJ.A03(((((float) Math.log10(A06)) * 20.0f) / 40.0f) + 1.0f, 0.0f, 1.0f);
            float f5 = 1.0f;
            if (i6 == A04 - 1) {
                f5 = A032;
            }
            A00(canvas, f4, A033, f5, this.A03);
        }
        canvas.restoreToCount(save);
        if (A032 < 1.0f) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A0A = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A0B.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
