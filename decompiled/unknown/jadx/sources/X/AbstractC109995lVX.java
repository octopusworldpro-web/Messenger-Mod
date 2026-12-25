package X;

import android.graphics.PointF;
import android.graphics.RectF;
import android.util.Size;
import redex.C$StoreFenceHelper;

/* renamed from: X.lVX, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109995lVX {
    public static RectF A00(PointF pointF, RectF rectF) {
        float f = rectF.left;
        float f2 = pointF.x;
        float f3 = rectF.top;
        float f4 = pointF.y;
        return new RectF(f + f2, f3 + f4, rectF.right + f2, rectF.bottom + f4);
    }

    public static final C109683lQ9 A01(InterfaceC110791lio interfaceC110791lio, C109665lPr c109665lPr) {
        Size size = c109665lPr.A01;
        RectF rectF = new RectF(0.0f, 0.0f, size.getWidth(), size.getHeight());
        C110062lWx GpN = interfaceC110791lio.GpN();
        float f = GpN.A01;
        float f2 = GpN.A03;
        PointF pointF = new PointF(f, f2);
        RectF rectF2 = new RectF(0.0f, 0.0f, size.getWidth() + f + GpN.A02, size.getHeight() + f2 + GpN.A00);
        RectF A00 = A00(pointF, rectF);
        RectF A002 = A00(pointF, interfaceC110791lio.EA9(rectF));
        C110062lWx Ghk = interfaceC110791lio.Ghk();
        RectF A003 = A00(pointF, new RectF(rectF.left + Ghk.A01, rectF.top + Ghk.A03, rectF.right - Ghk.A02, rectF.bottom - Ghk.A00));
        PointF Fuh = interfaceC110791lio.Fuh(rectF);
        PointF pointF2 = new PointF(Fuh.x + pointF.x, Fuh.y + pointF.y);
        PointF Afz = interfaceC110791lio.Afz(rectF);
        PointF pointF3 = new PointF(Afz.x + pointF.x, Afz.y + pointF.y);
        C109683lQ9 c109683lQ9 = new C109683lQ9();
        c109683lQ9.A03 = rectF2;
        c109683lQ9.A04 = A00;
        c109683lQ9.A02 = A002;
        c109683lQ9.A05 = A003;
        c109683lQ9.A01 = pointF2;
        c109683lQ9.A00 = pointF3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c109683lQ9;
    }
}
