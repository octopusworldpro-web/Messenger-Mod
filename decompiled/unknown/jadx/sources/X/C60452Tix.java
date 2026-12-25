package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;

/* renamed from: X.Tix, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60452Tix extends AbstractC58716SuN {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public C146957Yg A04;
    public C146957Yg A05;
    public C146957Yg A06;
    public boolean A07;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C146957Yg c146957Yg;
        C146957Yg c146957Yg2;
        C65054Vlt.A17(canvas, 0);
        if (this.A07 && (c146957Yg = this.A06) != null && (c146957Yg2 = this.A05) != null) {
            if (AbstractC45134MnD.A00(this) >= this.A02) {
                c146957Yg = c146957Yg2;
            }
            if (!c146957Yg.equals(this.A04)) {
                C146957Yg c146957Yg3 = this.A04;
                if (c146957Yg3 != null) {
                    c146957Yg3.stop();
                }
                this.A04 = c146957Yg;
            }
            int A00 = AbstractC45134MnD.A00(this);
            this.A03 = (c146957Yg.getIntrinsicHeight() * A00) / c146957Yg.getIntrinsicWidth();
            this.A01 = AbstractC57876Sfv.A05(this) - (A00 / 2);
            c146957Yg.setBounds(0, 0, A00, this.A03);
            c146957Yg.Fun();
        }
        this.A07 = false;
        float f = this.A00;
        float f2 = (-f) * 0.88f;
        float f3 = (f * 2.0f) / this.A03;
        float f4 = 1.0f / f3;
        int A002 = AbstractC58716SuN.A00(canvas, this, f3);
        try {
            int A04 = AbstractC57876Sfv.A04(canvas, this.A01, f2 * f4);
            try {
                C146957Yg c146957Yg4 = this.A04;
                if (c146957Yg4 != null) {
                    c146957Yg4.draw(canvas);
                }
            } finally {
                canvas.restoreToCount(A04);
            }
        } finally {
            canvas.restoreToCount(A002);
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
        this.A07 = true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
