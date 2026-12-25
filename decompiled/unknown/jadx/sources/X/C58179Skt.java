package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Skt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58179Skt extends Drawable {
    public boolean A00;
    public Path A01;
    public final Paint A02;
    public final InterfaceC50986PUy A03;
    public final Function0 A04;

    public C58179Skt(int i, Function0 function0) {
        this.A04 = function0;
        Paint A08 = AbstractC45134MnD.A08();
        A08.setColor(i);
        this.A02 = A08;
        this.A03 = new Q9H(this, 2);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Path path;
        C65054Vlt.A13(canvas);
        if (this.A00 || (path = this.A01) == null) {
            return;
        }
        canvas.drawPath(path, this.A02);
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        this.A01 = AbstractC61533UCu.A00(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
