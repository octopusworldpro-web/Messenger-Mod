package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.Py6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52489Py6 extends Drawable {
    public static final C97134s0 A09 = C97134s0.A01();
    public int A00;
    public int A01;
    public int A02;
    public boolean A03;
    public boolean A04;
    public final Context A05;
    public final Paint A06;
    public final Paint A07;
    public final C138236wF A08;

    public C52489Py6(Context context, C138226wD c138226wD) {
        C97134s0 c97134s0 = A09;
        this.A05 = context;
        this.A04 = true;
        this.A03 = true;
        this.A00 = 0;
        this.A01 = -1;
        C138236wF c138236wF = new C138236wF(c138226wD);
        c138236wF.A0A(new A24(this));
        c138236wF.A06(0.0d);
        c138236wF.A05 = true;
        c138236wF.A09(c97134s0);
        this.A08 = c138236wF;
        this.A06 = AbstractC51768PlK.A0E(1);
        this.A07 = AbstractC51768PlK.A0E(1);
        this.A02 = this.A05.getResources().getDimensionPixelSize(2132410376);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Rect A0D = AbstractC213519w.A0D(this);
        int i = this.A00;
        if (i != 0) {
            Paint paint = this.A06;
            paint.setColor(i);
            canvas.drawRect(A0D.left, r1 - this.A02, A0D.right, A0D.bottom, paint);
        }
        C138246wG c138246wG = this.A08.A09;
        if (((float) c138246wG.A00) > 0.0f) {
            Paint paint2 = this.A07;
            paint2.setColor(this.A01);
            float f = A0D.left;
            canvas.drawRect(f, A0D.bottom - this.A02, f + (A0D.width() * ((float) c138246wG.A00)), A0D.bottom, paint2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r4 < ((float) r7.A08.A09.A00)) goto L6;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onLevelChange(int i) {
        float f = i / 10000.0f;
        boolean z = false;
        boolean z2 = this.A04;
        if (this.A03 && f < ((float) this.A08.A09.A00)) {
            z = true;
        }
        if (z2 || z) {
            this.A08.A07(f);
            return true;
        }
        C138236wF c138236wF = this.A08;
        c138236wF.A06(f);
        c138236wF.A02();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
