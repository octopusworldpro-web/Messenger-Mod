package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;

/* renamed from: X.Tiz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60454Tiz extends AbstractC58716SuN {
    public float A00;
    public float A01;
    public C146957Yg A02;
    public boolean A03;
    public final float A04;
    public final Path A05;
    public final RectF A06;

    public C60454Tiz(C1405570o c1405570o, float f) {
        C65054Vlt.A17(c1405570o, 0);
        this.A04 = f;
        this.A03 = true;
        this.A05 = AbstractC57875Sfu.A0H();
        this.A06 = AbstractC51768PlK.A0G();
        c1405570o.A02(new VUQ(this, 11), new C71V[]{C71V.A04, C71V.A06, C71V.A05});
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C146957Yg c146957Yg;
        C65054Vlt.A17(canvas, 0);
        if (this.A03 && (c146957Yg = this.A02) != null) {
            int A00 = AbstractC45134MnD.A00(this);
            if (400 >= A00) {
                A00 = 400;
            }
            int intrinsicHeight = (c146957Yg.getIntrinsicHeight() * A00) / c146957Yg.getIntrinsicWidth();
            this.A00 = AbstractC57876Sfv.A05(this) - (A00 / 2);
            this.A01 = AbstractC57876Sfv.A06(this) - ((A00 * 30) / 400);
            c146957Yg.setBounds(0, 0, A00, intrinsicHeight);
            c146957Yg.Fun();
        }
        this.A03 = false;
        Path path = this.A05;
        path.rewind();
        RectF rectF = this.A06;
        float f = this.A04;
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
        int save = canvas.save();
        canvas.clipPath(path);
        try {
            int A04 = AbstractC57876Sfv.A04(canvas, this.A00, this.A01);
            try {
                C146957Yg c146957Yg2 = this.A02;
                if (c146957Yg2 != null) {
                    c146957Yg2.draw(canvas);
                }
            } finally {
                canvas.restoreToCount(A04);
            }
        } finally {
            canvas.restoreToCount(save);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        this.A03 = true;
        AbstractC58716SuN.A01(rect, this.A06);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
