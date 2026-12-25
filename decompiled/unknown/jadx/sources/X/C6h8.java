package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;

/* renamed from: X.6h8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6h8 extends C130126gs {
    public final int A00;
    public final String A01;
    public final int A02;
    public final int A03;
    public final boolean A04;
    public final int[] A05;
    public final /* synthetic */ C129396fT A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6h8(Context context, C129396fT c129396fT, String str, int i, int i2, boolean z) {
        super(c129396fT, null, 0, false);
        this.A06 = c129396fT;
        this.A00 = i;
        this.A02 = i2;
        this.A04 = z;
        this.A05 = new int[]{context.getColor(2132345482), context.getColor(2132345481)};
        this.A03 = i / 8;
        this.A01 = str;
    }

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public C34A FxW(Bitmap bitmap, BGC bgc) {
        boolean A1V = AbstractC213719y.A1V(bitmap, bgc);
        int i = this.A00;
        int i2 = this.A02;
        Bitmap.Config config = bitmap.getConfig();
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        C34A A05 = bgc.A05(config, i, i2);
        Canvas canvas = new Canvas((Bitmap) A05.A08());
        Paint paint = new Paint(5);
        paint.setShader(new LinearGradient(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight(), this.A05, (float[]) null, Shader.TileMode.MIRROR));
        canvas.drawPaint(paint);
        TextPaint textPaint = new TextPaint(69);
        textPaint.setStyle(Paint.Style.FILL);
        textPaint.setTextSize(this.A03);
        textPaint.setColor(-1);
        int i3 = (int) (i * 0.05f);
        StaticLayout staticLayout = new StaticLayout(TextUtils.ellipsize(this.A01, textPaint, r0 * 3, TextUtils.TruncateAt.END), textPaint, i - (i3 * 2), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, A1V);
        int height = (i2 - staticLayout.getHeight()) / 2;
        canvas.save();
        canvas.translate(i3, height);
        staticLayout.draw(canvas);
        canvas.restore();
        return this.A04 ? super.FxW((Bitmap) A05.A08(), bgc) : A05;
    }

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public String getName() {
        return AnonymousClass001.A0e(this);
    }
}
