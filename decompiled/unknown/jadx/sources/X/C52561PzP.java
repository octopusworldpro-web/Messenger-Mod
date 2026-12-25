package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.ComposeShader;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.List;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PzP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52561PzP extends Drawable {
    public static final float[] A04;
    public static final float[] A05;
    public static final int[] A06;
    public float A00;
    public Paint A01;
    public List A02;
    public C02460Cn A03;

    static {
        float[] fArr = {0.0f};
        float[] fArr2 = new float[17];
        int i = 0;
        do {
            fArr2[i] = ((i * 0.5996667f) / 16.0f) + 0.33333334f;
            i++;
        } while (i < 17);
        A05 = AbstractC65055Vlu.A0o(fArr, fArr2);
        float[] fArr3 = {1.0f};
        float[] fArr4 = new float[17];
        int i2 = 0;
        do {
            fArr4[i2] = (float) Math.pow(1.0f - (i2 / 16.0f), 1.7999999523162842d);
            i2++;
        } while (i2 < 17);
        float[] A0o = AbstractC65055Vlu.A0o(fArr3, fArr4);
        A04 = A0o;
        ArrayList A12 = AnonymousClass001.A12(A0o.length);
        for (float f : A0o) {
            AnonymousClass001.A1M(A12, Color.argb(C23H.A02(f * 255.0f), 255, 255, 255));
        }
        A06 = AbstractC65056Vlv.A1U(A12);
    }

    public static final int A00(C52561PzP c52561PzP, float f) {
        float f2 = f * c52561PzP.A00;
        if (Math.abs(f2) <= Float.MAX_VALUE) {
            return C23H.A02(C1IJ.A02(f2) * 255.0f);
        }
        return 0;
    }

    public static final int A01(Function1 function1, float f, int i, int i2) {
        int pow = (int) (((float) Math.pow((((float) Math.pow(AnonymousClass001.A00(function1.invoke(Integer.valueOf(i))) / 255.0f, 2.200000047683716d)) * (1.0f - f)) + (((float) Math.pow(AnonymousClass001.A00(function1.invoke(Integer.valueOf(i2))) / 255.0f, 2.200000047683716d)) * f), 0.45454543828964233d)) * 255.0f);
        if (pow < 0) {
            return 0;
        }
        if (pow > 255) {
            return 255;
        }
        return pow;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Paint paint = this.A01;
        if (paint.getShader() == null || paint.getAlpha() == 0) {
            return;
        }
        float exactCenterX = getBounds().exactCenterX();
        float exactCenterY = getBounds().exactCenterY();
        int save = canvas.save();
        canvas.scale(1.07f, 0.92f, exactCenterX, exactCenterY);
        canvas.drawCircle(exactCenterX, exactCenterY, (AbstractC51770PlM.A01(AbstractC213519w.A0D(this)) / 2.0f) * AbstractC57732wO.A00(A05), paint);
        canvas.restoreToCount(save);
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.A01.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        Paint paint;
        ComposeShader composeShader;
        C65054Vlt.A13(rect);
        if (AbstractC51770PlM.A01(rect) / 2.0f <= 0.0f) {
            paint = this.A01;
            composeShader = null;
        } else {
            float exactCenterX = rect.exactCenterX();
            float exactCenterY = rect.exactCenterY();
            paint = this.A01;
            RadialGradient radialGradient = new RadialGradient(exactCenterX, exactCenterY, AbstractC51770PlM.A01(rect) / 2.0f, A06, A05, Shader.TileMode.CLAMP);
            C02460Cn c02460Cn = this.A03;
            composeShader = new ComposeShader(radialGradient, new SweepGradient(exactCenterX, exactCenterY, (int[]) c02460Cn.first, (float[]) c02460Cn.second), PorterDuff.Mode.SRC_IN);
        }
        paint.setShader(composeShader);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        Paint paint = this.A01;
        if (paint.getAlpha() != i) {
            paint.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A01.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
