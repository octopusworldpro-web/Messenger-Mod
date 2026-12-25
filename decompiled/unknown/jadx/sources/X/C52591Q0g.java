package X;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* renamed from: X.Q0g, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52591Q0g extends View {
    public final Paint A00;
    public final /* synthetic */ int A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52591Q0g(Activity activity, int i, int i2) {
        super(activity);
        this.A01 = i2;
        Paint A0D = AbstractC51768PlK.A0D();
        A0D.setColor(i);
        AbstractC51768PlK.A1N(A0D);
        A0D.setStrokeWidth(i2);
        this.A00 = A0D;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        float f = this.A01 / 2.0f;
        canvas.drawRect(f, f, getWidth() - f, getHeight() - f, this.A00);
    }
}
