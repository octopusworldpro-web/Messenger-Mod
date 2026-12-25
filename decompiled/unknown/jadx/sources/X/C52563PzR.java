package X;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ScaleDrawable;

/* renamed from: X.PzR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52563PzR extends Drawable {
    public static final EnumC109405lLY A0A = EnumC109405lLY.BIG;
    public int A00;
    public Drawable A02;
    public EnumC109405lLY A03;
    public Drawable A06;
    public final Resources A07;
    public final Paint A08;
    public final Rect A09;
    public boolean A05 = true;
    public Integer A04 = AbstractC45133MnC.A0r();
    public int A01 = 0;

    public C52563PzR() {
        Paint A0E = AbstractC51768PlK.A0E(1);
        this.A08 = A0E;
        this.A09 = AbstractC51768PlK.A0F();
        Resources resources = AbstractC06760Xh.A00().getResources();
        this.A07 = resources;
        A02(A0A);
        A0E.setColor(resources.getColor(2132345151));
    }

    public static int A00(C52563PzR c52563PzR) {
        Resources resources = c52563PzR.A07;
        EnumC109405lLY enumC109405lLY = c52563PzR.A03;
        return c52563PzR.A05 ? enumC109405lLY.A00(resources) : (((int) resources.getDimension(enumC109405lLY.fillSizeDimen)) / 2) * 2;
    }

    public static void A01(C52563PzR c52563PzR) {
        Drawable drawable;
        int A00;
        if (!c52563PzR.A05) {
            c52563PzR.A06 = null;
            return;
        }
        Resources resources = c52563PzR.A07;
        Drawable drawable2 = resources.getDrawable(c52563PzR.A03.shadowDrawableResource);
        c52563PzR.A06 = drawable2;
        if (drawable2.getIntrinsicHeight() != c52563PzR.A06.getIntrinsicWidth()) {
            throw AnonymousClass001.A0R(C0PJ.A0B(c52563PzR.A06.getIntrinsicWidth(), c52563PzR.A06.getIntrinsicHeight(), "Shadow height is different than its width: width=", ", height="));
        }
        EnumC109405lLY enumC109405lLY = c52563PzR.A03;
        if (enumC109405lLY == EnumC109405lLY.MEDIUM) {
            A00 = (int) (resources.getDimension(enumC109405lLY.fillSizeDimen) + (resources.getDimension(2132410372) * 2.0f));
            float f = A00;
            drawable = new ScaleDrawable(c52563PzR.A06, 0, f, f).getDrawable();
            c52563PzR.A06 = drawable;
            drawable.getClass();
        } else {
            if (AbstractC166108Oq.A04(c52563PzR.A06.getIntrinsicWidth(), c52563PzR.A03.A00(resources)) >= 2) {
                throw AnonymousClass001.A0R(C0PJ.A0B(c52563PzR.A03.A00(resources), c52563PzR.A06.getIntrinsicWidth(), "Unexpected shadow width: Expected ", " but is actually "));
            }
            drawable = c52563PzR.A06;
            A00 = A00(c52563PzR);
        }
        AbstractC51772PlO.A0s(drawable, c52563PzR, A00);
    }

    public void A02(EnumC109405lLY enumC109405lLY) {
        this.A03 = enumC109405lLY;
        this.A00 = (int) Math.ceil(this.A07.getDimension(enumC109405lLY.fillSizeDimen) / 2.0f);
        A01(this);
        Drawable drawable = this.A02;
        if (drawable != null) {
            AbstractC51772PlO.A0s(drawable, this, drawable.getIntrinsicHeight());
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Rect bounds = getBounds();
        canvas.translate(bounds.left + ((bounds.width() - getIntrinsicWidth()) / 2), bounds.top + ((bounds.height() - getIntrinsicHeight()) / 2));
        Drawable drawable = this.A06;
        if (drawable != null) {
            drawable.draw(canvas);
        }
        float A00 = A00(this) / 2.0f;
        canvas.drawCircle(A00, A00, this.A00, this.A08);
        Drawable drawable2 = this.A02;
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
        Rect bounds2 = getBounds();
        canvas.translate(-(bounds2.left + ((bounds2.width() - getIntrinsicWidth()) / 2)), -(bounds2.top + ((bounds2.height() - getIntrinsicHeight()) / 2)));
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        Resources resources = this.A07;
        EnumC109405lLY enumC109405lLY = this.A03;
        return this.A05 ? enumC109405lLY.A00(resources) : (((int) resources.getDimension(enumC109405lLY.fillSizeDimen)) / 2) * 2;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        Resources resources = this.A07;
        EnumC109405lLY enumC109405lLY = this.A03;
        return this.A05 ? enumC109405lLY.A00(resources) : (((int) resources.getDimension(enumC109405lLY.fillSizeDimen)) / 2) * 2;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A08.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
