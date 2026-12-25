package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class W91 extends View {
    public float A00;
    public float A01;
    public int A02;
    public Paint A03;
    public C8YE A04;
    public C68526XOp A05;
    public Function1 A06;

    @Override // android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-600451320);
        super.onDetachedFromWindow();
        C8YE c8ye = this.A04;
        if (c8ye != null) {
            c8ye.A06();
        }
        this.A04 = null;
        C07F.A0C(-1997818903, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        float A02 = AbstractC57875Sfu.A02(getWidth());
        Paint paint = this.A03;
        canvas.drawText(this.A05.A02, A02, getPaddingTop() + (paint.getTextSize() * this.A01), paint);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int A02 = C23H.A02(this.A03.getTextSize()) + (this.A02 * 2);
        setMeasuredDimension(A02, A02);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        float f;
        int A05 = AbstractC51768PlK.A05(motionEvent, 884491174);
        Function1 function1 = this.A06;
        if (function1 != null) {
            function1.invoke(motionEvent);
        }
        int action = motionEvent.getAction();
        if (action != 0) {
            f = (action == 1 || action == 3) ? 1.0f : 0.85f;
            boolean onTouchEvent = super.onTouchEvent(motionEvent);
            C07F.A0B(-1713815152, A05);
            return onTouchEvent;
        }
        C8YE c8ye = this.A04;
        if (c8ye != null) {
            c8ye.A06();
        }
        C8YE c8ye2 = new C8YE(new WE1(0), this, f);
        C8YH c8yh = new C8YH(f);
        c8yh.A02(0.5f);
        c8yh.A03(10000.0f);
        c8ye2.A01 = c8yh;
        c8ye2.A07();
        this.A04 = c8ye2;
        boolean onTouchEvent2 = super.onTouchEvent(motionEvent);
        C07F.A0B(-1713815152, A05);
        return onTouchEvent2;
    }
}
