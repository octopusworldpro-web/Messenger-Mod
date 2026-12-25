package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import java.util.Arrays;

/* renamed from: X.Tj2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60457Tj2 extends AbstractC58716SuN {
    public float A00;
    public int A01;
    public int A02;
    public C146957Yg A03;
    public C146957Yg A04;
    public C146957Yg A05;
    public C146957Yg A06;
    public C146957Yg A07;
    public C146957Yg A08;
    public C146957Yg A09;
    public C146957Yg A0A;
    public boolean A0B;
    public float A0C;
    public final int A0D;
    public final float A0E;

    public C60457Tj2(Context context, C1405570o c1405570o, float f) {
        boolean A1N = AbstractC213719y.A1N(0, c1405570o, context);
        this.A0E = f;
        this.A0B = A1N;
        this.A0D = C0CO.A00(context, 125.0f);
        c1405570o.A02(new VUQ(this, 10), new C71V[]{C71V.A0I, C71V.A0G, C71V.A0H, C71V.A0F, C71V.A0D, C71V.A0E});
    }

    private final void A02(C146957Yg c146957Yg) {
        if (c146957Yg != null) {
            this.A0C = 150.0f;
            c146957Yg.setBounds(0, 0, (int) this.A0C, (int) ((150.0f * c146957Yg.getIntrinsicHeight()) / c146957Yg.getIntrinsicWidth()));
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
        if (this.A0B) {
            C146957Yg c146957Yg4 = this.A08;
            if (c146957Yg4 != null && (c146957Yg = this.A06) != null && (c146957Yg2 = this.A07) != null && (c146957Yg3 = this.A05) != null) {
                if (AbstractC45134MnD.A00(this) >= this.A0D) {
                    c146957Yg4 = c146957Yg;
                    c146957Yg2 = c146957Yg3;
                }
                if (!c146957Yg4.equals(this.A0A) || !c146957Yg2.equals(this.A09)) {
                    C146957Yg c146957Yg5 = this.A0A;
                    if (c146957Yg5 != null) {
                        c146957Yg5.stop();
                    }
                    C146957Yg c146957Yg6 = this.A09;
                    if (c146957Yg6 != null) {
                        c146957Yg6.stop();
                    }
                    this.A0A = c146957Yg4;
                    this.A09 = c146957Yg2;
                }
                for (Drawable drawable : Arrays.asList(c146957Yg4, c146957Yg2)) {
                    int A00 = AbstractC45134MnD.A00(this);
                    this.A02 = A00;
                    this.A01 = (A00 * drawable.getIntrinsicHeight()) / drawable.getIntrinsicWidth();
                    int A05 = AbstractC57876Sfv.A05(this);
                    int i2 = this.A02;
                    this.A00 = A05 - (i2 / 2);
                    drawable.setBounds(0, 0, i2, this.A01);
                }
                c146957Yg4.Fun();
                c146957Yg2.Fun();
            }
            A02(this.A03);
            A02(this.A04);
        }
        this.A0B = false;
        float f = this.A0C / 2.0f;
        float f2 = 0.0f - f;
        int save = canvas.save();
        canvas.translate(f2, f2);
        try {
            C146957Yg c146957Yg7 = this.A03;
            if (c146957Yg7 != null) {
                c146957Yg7.draw(canvas);
            }
            canvas.restoreToCount(save);
            float f3 = this.A0E;
            float f4 = (-f3) * 0.88f;
            float f5 = (f3 * 2.0f) / this.A01;
            float f6 = 1.0f / f5;
            int A002 = AbstractC58716SuN.A00(canvas, this, f5);
            try {
                int A04 = AbstractC57876Sfv.A04(canvas, this.A00, f4 * f6);
                try {
                    C146957Yg c146957Yg8 = this.A0A;
                    if (c146957Yg8 != null) {
                        c146957Yg8.draw(canvas);
                    }
                    canvas.restoreToCount(A002);
                    A002 = AbstractC58716SuN.A00(canvas, this, f5 * (-1.0f));
                    A04 = AbstractC57876Sfv.A04(canvas, this.A00, (f4 - AbstractC57876Sfv.A06(this)) * f6);
                    C146957Yg c146957Yg9 = this.A09;
                    if (c146957Yg9 != null) {
                        c146957Yg9.draw(canvas);
                    }
                    canvas.restoreToCount(A002);
                    save = canvas.save();
                    canvas.scale(-1.0f, -1.0f, 0.0f, 0.0f);
                    try {
                        A04 = AbstractC57876Sfv.A04(canvas, (0.0f - AbstractC45134MnD.A00(this)) - f, (0.0f - AbstractC57876Sfv.A06(this)) - f);
                        try {
                            C146957Yg c146957Yg10 = this.A04;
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
        this.A0B = true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
