package X;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;

/* renamed from: X.9fS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193519fS extends LayerDrawable {
    public float A00;
    public int A01;
    public int A02;
    public ValueAnimator A03;
    public final Drawable A04;
    public final C9fT A05;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C193519fS(Drawable drawable, float[] fArr, int i) {
        super(new Drawable[]{drawable, r1});
        C9fT c9fT = new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, null);
        c9fT.A03 = null;
        c9fT.A02 = -1;
        c9fT.A00 = -1;
        c9fT.A01 = -1;
        c9fT.setColor(i);
        if (fArr != null) {
            c9fT.setCornerRadii(fArr);
        }
        this.A04 = drawable;
        this.A05 = c9fT;
        this.A01 = i;
        this.A02 = i;
        this.A00 = i == 0 ? 0.0f : 1.0f;
    }

    @NeverInline
    public static final void A00(C193519fS c193519fS, float f) {
        c193519fS.A00 = f;
        c193519fS.A05.setColor(C21M.A06(c193519fS.A02, C23H.A02(Color.alpha(r1) * f)));
    }

    @Override // android.graphics.drawable.LayerDrawable, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        this.A04.draw(canvas);
        if (this.A00 > 0.0f) {
            this.A05.draw(canvas);
        }
    }

    @Override // android.graphics.drawable.LayerDrawable, android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return this.A04.getOpacity();
    }
}
