package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import java.util.Arrays;

/* renamed from: X.Tj0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60455Tj0 extends AbstractC58716SuN {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public C146957Yg A05;
    public C146957Yg A06;
    public C146957Yg A07;
    public C146957Yg A08;
    public C146957Yg A09;
    public C146957Yg A0A;
    public C146957Yg A0B;
    public C146957Yg A0C;
    public boolean A0D;
    public float A0E;

    private final void A02(C146957Yg c146957Yg) {
        if (c146957Yg != null) {
            this.A0E = 150.0f;
            c146957Yg.setBounds(0, 0, (int) this.A0E, (int) ((150.0f * c146957Yg.getIntrinsicHeight()) / c146957Yg.getIntrinsicWidth()));
            c146957Yg.Fun();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        int i;
        C146957Yg c146957Yg;
        C146957Yg c146957Yg2;
        C146957Yg c146957Yg3;
        C65054Vlt.A17(canvas, 0);
        if (this.A0D) {
            C146957Yg c146957Yg4 = this.A0A;
            if (c146957Yg4 != null && (c146957Yg = this.A08) != null && (c146957Yg2 = this.A09) != null && (c146957Yg3 = this.A07) != null) {
                if (AbstractC45134MnD.A00(this) >= this.A02) {
                    c146957Yg4 = c146957Yg;
                    c146957Yg2 = c146957Yg3;
                }
                if (!c146957Yg4.equals(this.A0C) || !c146957Yg2.equals(this.A0B)) {
                    C146957Yg c146957Yg5 = this.A0C;
                    if (c146957Yg5 != null) {
                        c146957Yg5.stop();
                    }
                    C146957Yg c146957Yg6 = this.A0B;
                    if (c146957Yg6 != null) {
                        c146957Yg6.stop();
                    }
                    this.A0C = c146957Yg4;
                    this.A0B = c146957Yg2;
                }
                for (Drawable drawable : Arrays.asList(c146957Yg4, c146957Yg2)) {
                    int A00 = AbstractC45134MnD.A00(this);
                    this.A04 = A00;
                    this.A03 = (A00 * drawable.getIntrinsicHeight()) / drawable.getIntrinsicWidth();
                    int A05 = AbstractC57876Sfv.A05(this);
                    int i2 = this.A04;
                    this.A01 = A05 - (i2 / 2);
                    drawable.setBounds(0, 0, i2, this.A03);
                }
                c146957Yg4.Fun();
                c146957Yg2.Fun();
            }
            A02(this.A05);
            A02(this.A06);
        }
        this.A0D = false;
        float f = this.A0E / 2.0f;
        float f2 = 0.0f - f;
        int save = canvas.save();
        canvas.translate(f2, f2);
        try {
            C146957Yg c146957Yg7 = this.A05;
            if (c146957Yg7 != null) {
                c146957Yg7.draw(canvas);
            }
            canvas.restoreToCount(save);
            float f3 = this.A00;
            float f4 = (-f3) * 0.88f;
            float f5 = (f3 * 2.0f) / this.A03;
            float f6 = 1.0f / f5;
            int A002 = AbstractC58716SuN.A00(canvas, this, f5);
            try {
                int A04 = AbstractC57876Sfv.A04(canvas, this.A01, f4 * f6);
                try {
                    C146957Yg c146957Yg8 = this.A0C;
                    if (c146957Yg8 != null) {
                        c146957Yg8.draw(canvas);
                    }
                    canvas.restoreToCount(A002);
                    A002 = AbstractC58716SuN.A00(canvas, this, f5 * (-1.0f));
                    A04 = AbstractC57876Sfv.A04(canvas, this.A01, (f4 - AbstractC57876Sfv.A06(this)) * f6);
                    C146957Yg c146957Yg9 = this.A0B;
                    if (c146957Yg9 != null) {
                        c146957Yg9.draw(canvas);
                    }
                    canvas.restoreToCount(A002);
                    save = canvas.save();
                    canvas.scale(-1.0f, -1.0f, 0.0f, 0.0f);
                    try {
                        A04 = AbstractC57876Sfv.A04(canvas, (0.0f - AbstractC45134MnD.A00(this)) - f, (0.0f - AbstractC57876Sfv.A06(this)) - f);
                        try {
                            C146957Yg c146957Yg10 = this.A06;
                            if (c146957Yg10 != null) {
                                c146957Yg10.draw(canvas);
                            }
                        } finally {
                            canvas.restoreToCount(A04);
                        }
                    } finally {
                    }
                } finally {
                    canvas.restoreToCount(i);
                }
            } catch (Throwable th) {
                canvas.restoreToCount(A002);
                throw th;
            }
        } finally {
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
        this.A0D = true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
