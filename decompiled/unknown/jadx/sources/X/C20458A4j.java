package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;

/* renamed from: X.A4j, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20458A4j extends AbstractC52142Ps0 {
    public int A00;
    public InterfaceC102348j4H A01;
    public final Paint A02;
    public final Paint A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20458A4j(Context context, C138226wD c138226wD) {
        super(context, AbstractC52142Ps0.A05, c138226wD);
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c138226wD, 1);
        this.A03 = new Paint(1);
        this.A02 = new Paint(1);
        this.A00 = super.A03.getResources().getDimensionPixelSize(2132410441);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        Rect bounds = getBounds();
        C65054Vlt.A0r(bounds);
        C138246wG c138246wG = this.A04.A09;
        if (((float) c138246wG.A00) > 0.0f) {
            Paint paint = this.A02;
            paint.setColor(super.A00);
            float f = bounds.left;
            canvas.drawRect(f, bounds.bottom - this.A00, f + (bounds.width() * ((float) c138246wG.A00)), bounds.bottom, paint);
        }
    }

    public boolean equals(Object obj) {
        InterfaceC102348j4H interfaceC102348j4H = this.A01;
        return (interfaceC102348j4H == null || !(obj instanceof C20458A4j)) ? super.equals(obj) : AnonymousClass001.A1T(interfaceC102348j4H.invoke(this, obj));
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
