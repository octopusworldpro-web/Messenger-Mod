package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.animation.AnimationUtils;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class W7P extends Drawable implements Runnable, Animatable {
    public static final String __redex_internal_original_name = "TypingItemDotsDrawable";
    public Context A00;
    public Drawable A01;
    public C68369XGi A02;
    public C67472Wri A03;
    public C67357Wpo A04;
    public boolean A05;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Rect A0D = AbstractC213519w.A0D(this);
        int i = A0D.left;
        int i2 = 0;
        do {
            C68369XGi c68369XGi = this.A02;
            int i3 = c68369XGi.A00;
            int round = (((A0D.bottom - A0D.top) + i3) / 2) + Math.round(KDD.A00(this.A03.A01[i2]));
            Drawable drawable = this.A01;
            C65054Vlt.A16(drawable);
            drawable.setBounds(i, round - i3, i3 + i, round);
            drawable.draw(canvas);
            i += i3 + c68369XGi.A01;
            i2++;
        } while (i2 < 3);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.A02.A02;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.A02.A03;
    }

    @Override // android.graphics.drawable.Drawable
    public int getMinimumHeight() {
        return this.A02.A02;
    }

    @Override // android.graphics.drawable.Drawable
    public int getMinimumWidth() {
        return this.A02.A03;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        return this.A05;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (isRunning()) {
            invalidateSelf();
            scheduleSelf(this, AnimationUtils.currentAnimationTimeMillis() + 16);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    @NeverInline
    public void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.A01;
        C65054Vlt.A16(drawable);
        drawable.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Animatable
    @NeverInline
    public void start() {
        if (isRunning()) {
            return;
        }
        this.A05 = true;
        AbstractC03130Fr.A00(this.A03.A00);
        run();
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        if (isRunning()) {
            this.A05 = false;
            this.A03.A00.end();
            unscheduleSelf(this);
        }
    }
}
