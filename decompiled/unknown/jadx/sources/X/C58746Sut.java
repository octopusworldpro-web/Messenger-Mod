package X;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Path;
import android.text.TextPaint;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sut, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58746Sut extends View {
    public float A00;
    public float A01;
    public long A02;
    public ValueAnimator A03;
    public Path A04;
    public TextPaint A05;
    public C68849Xd1 A06;
    public String A07;
    public Function0 A08;
    public Function0 A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-290218500);
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.A03;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A03 = null;
        C07F.A0C(274693402, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        C68849Xd1 c68849Xd1 = this.A06;
        if (c68849Xd1 == null) {
            canvas.drawTextOnPath(this.A07, this.A04, this.A00, this.A01, this.A05);
            return;
        }
        TextPaint textPaint = this.A05;
        c68849Xd1.A04(canvas, textPaint, textPaint.density * 1.0f, this.A0A);
    }
}
