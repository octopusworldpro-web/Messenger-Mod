package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;

/* renamed from: X.Sv0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58753Sv0 extends View {
    public float A00;
    public float A01;
    public int A02;
    public Bitmap A03;
    public Bitmap A04;
    public Path A05;
    public final Paint A06;
    public final Paint A07;
    public final Paint A08;
    public final RectF A09;

    public C58753Sv0(Context context, Paint paint, Paint paint2, Paint paint3) {
        super(context);
        this.A06 = paint;
        this.A07 = paint2;
        this.A08 = paint3;
        this.A09 = AbstractC51768PlK.A0G();
        setImportantForAccessibility(2);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Path path = this.A05;
        if (path != null) {
            int save = canvas.save();
            canvas.translate(AbstractC57875Sfu.A04(this) / 2.0f, AbstractC57875Sfu.A05(this) / 2.0f);
            Bitmap bitmap = this.A04;
            if (bitmap != null) {
                canvas.drawBitmap(bitmap, (-bitmap.getWidth()) / 2.0f, ((-bitmap.getHeight()) / 2.0f) + this.A00, this.A06);
            }
            float f = this.A01 / 2.0f;
            RectF rectF = this.A09;
            float f2 = -f;
            rectF.set(f2, f2, f, f);
            Bitmap bitmap2 = this.A03;
            if (bitmap2 == null || bitmap2.isRecycled()) {
                canvas.drawPath(path, this.A07);
                Paint paint = this.A08;
                paint.setColor(this.A02);
                canvas.drawPath(path, paint);
            } else {
                canvas.drawBitmap(bitmap2, (Rect) null, rectF, this.A06);
            }
            canvas.restoreToCount(save);
        }
    }
}
