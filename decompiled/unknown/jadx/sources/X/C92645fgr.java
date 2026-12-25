package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.Choreographer;
import android.view.View;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.fgr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92645fgr extends View {
    public C92583ffL A00;
    public C97757hMx A01;
    public List A02;

    public static final void A00(C92645fgr c92645fgr) {
        if (c92645fgr.getWidth() == 0 || c92645fgr.getHeight() == 0) {
            return;
        }
        List<C95788gkm> list = c92645fgr.A02;
        for (C95788gkm c95788gkm : list) {
            C92583ffL c92583ffL = c92645fgr.A00;
            RectF rectF = c95788gkm.A01;
            float f = c95788gkm.A00;
            List<C97206hBi> list2 = c95788gkm.A02;
            boolean A1U = AbstractC213719y.A1U(rectF, list2);
            if (!c92583ffL.getBounds().isEmpty()) {
                Context context = c92583ffL.A01;
                int A00 = C0CO.A00(context, 1200.0f);
                float centerX = ((c92583ffL.getBounds().centerX() - rectF.centerX()) / AbstractC45134MnD.A00(c92583ffL)) * 1.5f;
                float f2 = (rectF.left + rectF.right) / 2.0f;
                float f3 = (rectF.top + rectF.bottom) / 2.0f;
                HashMap A14 = AnonymousClass001.A14();
                List<C97043h7o> list3 = c92583ffL.A06;
                for (C97043h7o c97043h7o : list3) {
                    A14.put(c97043h7o.A03, c97043h7o);
                }
                float A002 = C0CO.A00(context, -300.0f);
                float A003 = C0CO.A00(context, -1000.0f);
                float A004 = C0CO.A00(context, 700.0f);
                for (C97206hBi c97206hBi : list2) {
                    C1I2 c1i2 = C1I2.A01;
                    float f4 = 0.75f - 0.05f;
                    float A02 = 0.05f + (c1i2.A02() * f4);
                    Paint A0D = AbstractC51768PlK.A0D();
                    A0D.set(c97206hBi.A01);
                    A0D.setAlpha(255);
                    List list4 = c92583ffL.A07;
                    Object obj = A14.get(c97206hBi.A02.A03);
                    C65054Vlt.A16(obj);
                    C97206hBi c97206hBi2 = new C97206hBi(A0D, (C97043h7o) obj, c97206hBi.A00);
                    C97223hC2 c97223hC2 = c97206hBi2.A04;
                    C97223hC2 c97223hC22 = c97206hBi.A04;
                    float f5 = c97223hC22.A05 + rectF.left;
                    float f6 = c97223hC22.A06 + rectF.top;
                    float f7 = 1.0f - f;
                    c97223hC2.A05 = ((f2 - f5) * f7) + f5;
                    c97223hC2.A06 = ((f3 - f6) * f7) + f6;
                    c97223hC2.A03 = c97223hC22.A03 * f;
                    c97223hC2.A04 = c97223hC22.A04 * f;
                    c97223hC2.A02 = c97223hC22.A02;
                    C97324hEF c97324hEF = c97206hBi2.A03;
                    c97324hEF.A05 = A02;
                    c97324hEF.A06 = A02;
                    c97324hEF.A01 = A00 * ((((A02 - 0.05f) / f4) * (1.0f - 0.75f)) + 0.75f);
                    c97324hEF.A04 = AbstractC65048Vlm.A02(1.0f, -1.0f, c1i2.A02()) * 540.0f;
                    c97324hEF.A08 = C0CO.A00(context, 200.0f) * (C92583ffL.A00(-1.0f, 1.0f) + centerX);
                    c97324hEF.A09 = C92583ffL.A00(A002, A003);
                    c97324hEF.A02 = A004;
                    list4.add(c97206hBi2);
                }
                int max = Math.max(A1U ? 1 : 0, 66 - list2.size());
                for (int i = 0; i < max; i++) {
                    C1I3 c1i3 = C1I2.A00;
                    C97043h7o c97043h7o2 = (C97043h7o) AbstractC65056Vlv.A0i(list3, c1i3);
                    C1I2 c1i22 = C1I2.A01;
                    float f8 = 1.5f - 0.1f;
                    float A022 = 0.1f + (c1i22.A02() * f8);
                    float A023 = AbstractC65048Vlm.A02(0.6f, 0.3f, c1i22.A02());
                    List list5 = c92583ffL.A07;
                    C97206hBi c97206hBi3 = new C97206hBi((Paint) AbstractC65056Vlv.A0i(c92583ffL.A05, c1i3), c97043h7o2, c1i22.A08(1000L));
                    C97223hC2 c97223hC23 = c97206hBi3.A04;
                    c97223hC23.A05 = C92583ffL.A00(rectF.left, rectF.right);
                    c97223hC23.A06 = C92583ffL.A00(rectF.top, rectF.bottom);
                    c97223hC23.A03 = A023;
                    c97223hC23.A04 = A023;
                    c97223hC23.A02 = c1i22.A02() * 360.0f;
                    C97324hEF c97324hEF2 = c97206hBi3.A03;
                    c97324hEF2.A01 = A00 * ((((A022 - 0.1f) / f8) * (1.0f - 0.75f)) + 0.75f);
                    c97324hEF2.A05 = A022;
                    c97324hEF2.A06 = A022;
                    int i2 = -1;
                    if (c1i22.A0A()) {
                        i2 = 1;
                    }
                    c97324hEF2.A04 = i2 * AbstractC65048Vlm.A02(540.0f, 270.0f, c1i22.A02());
                    c97324hEF2.A08 = C0CO.A00(context, 200.0f) * (C92583ffL.A00(-1.0f, 1.0f) + centerX);
                    c97324hEF2.A09 = C92583ffL.A00(A002, A003);
                    c97324hEF2.A02 = A004;
                    list5.add(c97206hBi3);
                }
                Choreographer choreographer = c92583ffL.A03;
                Choreographer.FrameCallback frameCallback = c92583ffL.A02;
                choreographer.removeFrameCallback(frameCallback);
                choreographer.postFrameCallback(frameCallback);
            }
        }
        list.clear();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        A00(this);
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        C65054Vlt.A13(view);
        super.onVisibilityChanged(view, i);
        C97757hMx.A00(this.A01);
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        int A06 = C07F.A06(-1219045195);
        super.onWindowVisibilityChanged(i);
        C97757hMx c97757hMx = this.A01;
        c97757hMx.A00 = i;
        C97757hMx.A00(c97757hMx);
        C07F.A0C(-215312546, A06);
    }
}
