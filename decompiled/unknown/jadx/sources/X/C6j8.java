package X;

import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import android.widget.HorizontalScrollView;
import com.facebook.litho.BaseMountingView;
import com.facebook.media.attachment.Kaleidoscope;
import java.util.List;
import kotlin.jvm.functions.Function3;

/* renamed from: X.6j8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6j8 extends HorizontalScrollView implements C1WR {
    public BaseMountingView A00;
    public C131146j4 A01;
    public URI A02;
    public JbQ A03;

    @Override // X.C1WR
    public void ErQ(List list) {
        list.add(this.A00);
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        super.draw(canvas);
        URI uri = this.A02;
        if (uri != null) {
            uri.A00();
        }
    }

    @Override // android.widget.HorizontalScrollView
    public void fling(int i) {
        super.fling(i);
        URI uri = this.A02;
        if (uri != null) {
            uri.A02 = true;
        }
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        this.A00.measure(View.MeasureSpec.makeMeasureSpec(0, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(0, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
    }

    @Override // android.view.View
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        this.A00.Er8(EnumC38941zG.A05);
        C131146j4 c131146j4 = this.A01;
        if (c131146j4 != null) {
            JbQ jbQ = this.A03;
            if (jbQ != null) {
                ((Function3) jbQ.A00).invoke(this, Integer.valueOf(getScrollX()), Integer.valueOf(c131146j4.A00));
            }
            c131146j4.A00 = getScrollX();
        }
        URI uri = this.A02;
        if (uri != null) {
            uri.A01();
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(-18511607);
        C65054Vlt.A13(motionEvent);
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        URI uri = this.A02;
        if (uri != null) {
            uri.A02(motionEvent);
        }
        C07F.A0B(-1727271642, A05);
        return onTouchEvent;
    }
}
