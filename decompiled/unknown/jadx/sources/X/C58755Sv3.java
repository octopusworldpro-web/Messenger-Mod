package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import android.view.View;

/* renamed from: X.Sv3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58755Sv3 extends View {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public Paint A04;
    public Paint A05;
    public Path A06;
    public Path A07;
    public PathMeasure A08;
    public RectF A09;
    public C61818UOw A0A;
    public boolean A0B;
    public boolean A0C;
    public float A0D;
    public long A0E;

    public static final void A00(C58755Sv3 c58755Sv3) {
        if (c58755Sv3.getWidth() <= 0 || c58755Sv3.getHeight() <= 0) {
            return;
        }
        long width = (c58755Sv3.getWidth() << 32) | (c58755Sv3.getHeight() << 1) | C5NB.A0B(c58755Sv3.A0C ? 1 : 0);
        C61818UOw c61818UOw = c58755Sv3.A0A;
        if (c61818UOw == null || c58755Sv3.A0E != width) {
            float A04 = AbstractC57875Sfu.A04(c58755Sv3);
            float A05 = AbstractC57875Sfu.A05(c58755Sv3);
            float f = c58755Sv3.A01;
            boolean z = c58755Sv3.A0C;
            C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
            c61818UOw = new C61818UOw(AbstractC57875Sfu.A13(C61926UTl.A00, 92), A04, A05, f, z, false);
            c58755Sv3.A0A = c61818UOw;
            c58755Sv3.A0E = width;
            float[] fArr = c61818UOw.A09;
            Path path = c58755Sv3.A06;
            path.reset();
            path.moveTo(fArr[0], fArr[1]);
            path.lineTo(fArr[2], fArr[3]);
            path.lineTo(fArr[4], fArr[5]);
            PathMeasure pathMeasure = c58755Sv3.A08;
            pathMeasure.setPath(path, false);
            c58755Sv3.A03 = pathMeasure.getLength();
        }
        c61818UOw.A00(c58755Sv3.A02);
        c58755Sv3.A09.set(c61818UOw.A02, c61818UOw.A04, c61818UOw.A03, c61818UOw.A00);
        c58755Sv3.A0D = c61818UOw.A01;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        RectF rectF = this.A09;
        if (rectF.isEmpty()) {
            return;
        }
        float f = this.A0D;
        canvas.drawRoundRect(rectF, f, f, this.A05);
        if (!this.A0B || this.A00 <= 0.0f || this.A03 <= 0.0f) {
            return;
        }
        Path path = this.A07;
        path.reset();
        this.A08.getSegment(0.0f, this.A03 * this.A00, path, true);
        canvas.drawPath(path, this.A04);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(460299663);
        super.onSizeChanged(i, i2, i3, i4);
        A00(this);
        C07F.A0C(773945664, A06);
    }
}
