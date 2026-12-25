package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vqa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65314Vqa extends Drawable {
    public int A00;
    public Paint A01;
    public Drawable A02;

    public static C65314Vqa A00(Context context, Drawable drawable, FbUserSession fbUserSession, C68688XZj c68688XZj, MigColorScheme migColorScheme) {
        Resources resources = context.getResources();
        int dimensionPixelSize = resources.getDimensionPixelSize(2132410486) + ((C97774t6) c68688XZj.A01.DrS()).A07(resources, fbUserSession);
        int DbD = migColorScheme.DbD();
        C65314Vqa c65314Vqa = new C65314Vqa();
        c65314Vqa.A00 = dimensionPixelSize;
        c65314Vqa.A02 = drawable;
        Paint paint = new Paint(1);
        c65314Vqa.A01 = paint;
        paint.setColor(DbD);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c65314Vqa;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        canvas.drawCircle(canvas.getWidth() / 2, canvas.getHeight() / 2, this.A00 / 2, this.A01);
        this.A02.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.A00;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.A00;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        Drawable drawable = this.A02;
        int intrinsicWidth = drawable.getIntrinsicWidth() / 2;
        int intrinsicHeight = drawable.getIntrinsicHeight() / 2;
        drawable.setBounds(AbstractC65048Vlm.A0R(rect.centerX() - intrinsicWidth, rect.centerY() - intrinsicHeight, rect.centerX() + intrinsicWidth, rect.centerY() + intrinsicHeight));
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setState(int[] iArr) {
        C65054Vlt.A13(iArr);
        return super.setState(iArr) | this.A02.setState(iArr);
    }
}
