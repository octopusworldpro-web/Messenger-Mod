package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.Bc7, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public class C23157Bc7 extends Drawable {
    public int A00;
    public int A01;
    public int A02;
    public C26342DMx A03;
    public C170808dn A04;
    public boolean A05;
    public boolean A06;
    public final Path A07;
    public final Path A08;
    public final Rect A09;
    public final Paint A0A;
    public final Paint A0B;
    public final RectF A0C;
    public final C23484Bj0 A0D = new C23484Bj0();

    public C23157Bc7() {
        Paint paint = new Paint(1);
        this.A0B = paint;
        Paint paint2 = new Paint(1);
        this.A0A = paint2;
        this.A0C = new RectF();
        this.A08 = new Path();
        this.A07 = new Path();
        this.A09 = new Rect();
        this.A00 = 255;
        this.A01 = -1;
        paint.setColor(-1);
        paint2.setColor(-1);
        paint2.setAlpha(0);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.OVERLAY));
    }

    private final void A00() {
        Rect bounds = getBounds();
        C65054Vlt.A0r(bounds);
        C170808dn c170808dn = this.A04;
        if (c170808dn != null) {
            if (!this.A05 || bounds.height() <= this.A02) {
                Path path = this.A08;
                path.reset();
                this.A07.reset();
                this.A09.setEmpty();
                path.moveTo(bounds.left, bounds.top + c170808dn.A02);
                A03(path, bounds, c170808dn);
                path.lineTo(bounds.right, bounds.bottom - c170808dn.A01);
                A02(path, bounds, c170808dn);
                path.close();
                return;
            }
            Path path2 = this.A08;
            path2.reset();
            Path path3 = this.A07;
            path3.reset();
            int i = c170808dn.A02;
            int i2 = c170808dn.A03;
            int max = (int) Math.max(i, i2);
            if (max > 0) {
                path2.moveTo(bounds.left, bounds.top + max);
                if (i < max) {
                    path2.lineTo(bounds.left, bounds.top + i);
                }
                A03(path2, bounds, c170808dn);
                if (i2 < max) {
                    path2.lineTo(bounds.right, bounds.top + max);
                }
                path2.close();
            }
            int i3 = c170808dn.A00;
            int i4 = c170808dn.A01;
            int max2 = (int) Math.max(i3, i4);
            if (max2 > 0) {
                path3.moveTo(bounds.right, bounds.bottom - max2);
                if (i4 < max2) {
                    path3.lineTo(bounds.right, bounds.bottom - i4);
                }
                A02(path3, bounds, c170808dn);
                if (i3 < max2) {
                    path3.lineTo(bounds.left, bounds.bottom - max2);
                }
                path3.close();
            }
            int i5 = max + max2;
            int height = bounds.height();
            Rect rect = this.A09;
            if (i5 < height) {
                rect.set(bounds.left, bounds.top + max, bounds.right, bounds.bottom - max2);
            } else {
                rect.setEmpty();
            }
        }
    }

    private final void A01(Canvas canvas, Paint paint) {
        Path path = this.A08;
        if (!path.isEmpty()) {
            canvas.drawPath(path, paint);
        }
        Path path2 = this.A07;
        if (!path2.isEmpty()) {
            canvas.drawPath(path2, paint);
        }
        Rect rect = this.A09;
        if (rect.isEmpty()) {
            return;
        }
        canvas.drawRect(rect, paint);
    }

    private final void A02(Path path, Rect rect, C170808dn c170808dn) {
        int i = c170808dn.A01;
        if (i > 0) {
            RectF rectF = this.A0C;
            int i2 = i * 2;
            rectF.set(r8 - i2, r3 - i2, rect.right, rect.bottom);
            path.arcTo(rectF, 0.0f, 90.0f);
        }
        path.lineTo(rect.left + i, rect.bottom);
        int i3 = c170808dn.A00;
        if (i3 > 0) {
            RectF rectF2 = this.A0C;
            int i4 = i3 * 2;
            rectF2.set(rect.left, r3 - i4, r5 + i4, rect.bottom);
            path.arcTo(rectF2, 90.0f, 90.0f);
        }
    }

    private final void A03(Path path, Rect rect, C170808dn c170808dn) {
        int i = c170808dn.A02;
        if (i > 0) {
            RectF rectF = this.A0C;
            int i2 = i * 2;
            rectF.set(rect.left, rect.top, r1 + i2, r3 + i2);
            path.arcTo(rectF, 180.0f, 90.0f);
        }
        int i3 = rect.right;
        int i4 = c170808dn.A03;
        path.lineTo(i3 - i4, rect.top);
        if (i4 > 0) {
            RectF rectF2 = this.A0C;
            int i5 = rect.right;
            int i6 = i4 * 2;
            rectF2.set(i5 - i6, rect.top, i5, r0 + i6);
            path.arcTo(rectF2, 270.0f, 90.0f);
        }
    }

    public static final void A04(C23157Bc7 c23157Bc7) {
        Paint paint = c23157Bc7.A0A;
        paint.setColor(c23157Bc7.A01);
        paint.setAlpha(255 - c23157Bc7.A00);
        c23157Bc7.A0B.setAlpha(c23157Bc7.A00);
    }

    public final void A05(int i, boolean z) {
        Paint paint = this.A0B;
        if (i == paint.getColor() && z == this.A06) {
            return;
        }
        paint.setColor(i);
        paint.setXfermode(z ? this.A0D.A00 : null);
        this.A06 = z;
        A04(this);
        invalidateSelf();
    }

    public final void A06(C26342DMx c26342DMx) {
        if (this.A03 != c26342DMx) {
            this.A03 = c26342DMx;
            invalidateSelf();
        }
    }

    public final void A07(C170808dn c170808dn) {
        if (c170808dn.equals(this.A04)) {
            return;
        }
        this.A04 = c170808dn;
        A00();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        LinearGradient linearGradient;
        C65054Vlt.A17(canvas, 0);
        if (this.A04 != null) {
            if (!this.A05) {
                this.A02 = canvas.getMaximumBitmapHeight();
                this.A05 = true;
                if (getBounds().height() > this.A02) {
                    A00();
                }
            }
            Paint paint = this.A0B;
            C26342DMx c26342DMx = this.A03;
            if (c26342DMx != null) {
                Rect bounds = getBounds();
                C65054Vlt.A0r(bounds);
                if (c26342DMx.A01 == C0PC.A00) {
                    float f = bounds.top;
                    float f2 = c26342DMx.A00;
                    linearGradient = new LinearGradient(0.0f, f + f2, 0.0f, bounds.bottom - f2, c26342DMx.A02, (float[]) null, Shader.TileMode.CLAMP);
                } else {
                    float f3 = bounds.left;
                    float f4 = c26342DMx.A00;
                    linearGradient = new LinearGradient(f3 - f4, 0.0f, bounds.right + f4, 0.0f, c26342DMx.A02, (float[]) null, Shader.TileMode.CLAMP);
                }
            } else {
                linearGradient = null;
            }
            paint.setShader(linearGradient);
            A01(canvas, paint);
            if (!this.A06 || this.A00 == 255) {
                return;
            }
            A01(canvas, this.A0A);
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A17(rect, 0);
        super.onBoundsChange(rect);
        A00();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        if (i != this.A00) {
            this.A00 = i;
            A04(this);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        Paint paint = this.A0B;
        if (C65054Vlt.areEqual(colorFilter, paint.getColorFilter())) {
            return;
        }
        paint.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
