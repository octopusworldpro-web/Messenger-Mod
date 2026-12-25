package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;

/* renamed from: X.YvG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72095YvG extends View {
    public Paint A00;
    public Path A01;

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        canvas.drawPath(this.A01, this.A00);
    }
}
