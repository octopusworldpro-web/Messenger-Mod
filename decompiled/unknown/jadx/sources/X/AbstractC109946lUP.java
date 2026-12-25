package X;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.lUP, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109946lUP {
    public static void A00(Matrix matrix, RectF rectF, float f, float f2) {
        matrix.postScale(f, f2, rectF.width() / 2.0f, rectF.height() / 2.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x00a3, code lost:
    
        if (r3 == r0) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0107, code lost:
    
        if (r7 != false) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Path A01() {
        Path path;
        float f;
        RectF rectF;
        Matrix A0C;
        RectF rectF2;
        RectF rectF3;
        WlA wlA;
        WlA wlA2;
        boolean z;
        RectF rectF4;
        if (this instanceof C108993lEp) {
            C108993lEp c108993lEp = (C108993lEp) this;
            int ordinal = c108993lEp.A02.ordinal();
            if (ordinal == 2 || ordinal == 3) {
                Context context = c108993lEp.A00;
                path = new Path();
                rectF = c108993lEp.A01;
                path.moveTo(rectF.width(), 0.0f);
                C65054Vlt.A13(context);
                path.cubicTo(XQu.A00(21.761919f, context), 0.0f, XQu.A00(18.630764f, context), XQu.A00(1.6331122f, context), XQu.A00(16.773552f, context), XQu.A00(3.5583832f, context));
                path.lineTo(XQu.A00(7.152771f, context), XQu.A00(10.580891f, context));
                path.cubicTo(XQu.A00(4.703637f, context), XQu.A00(13.121575f, context), XQu.A00(1.3732294f, context), XQu.A00(12.225778f, context), XQu.A00(1.3732294f, context), XQu.A00(8.094296f, context));
                path.lineTo(XQu.A00(1.3732294f, context), XQu.A00(2.085233f, context));
                path.cubicTo(XQu.A00(1.3732294f, context), XQu.A00(1.190552f, context), XQu.A00(0.8458463f, context), XQu.A00(0.4218712f, context), 0.0f, 0.0f);
                path.close();
                wlA = c108993lEp.A02;
                wlA2 = WlA.A06;
            } else {
                Context context2 = c108993lEp.A00;
                path = new Path();
                rectF = c108993lEp.A01;
                path.moveTo(rectF.width(), 0.0f);
                C65054Vlt.A13(context2);
                path.cubicTo(XQu.A00(18.456438f, context2), XQu.A00(0.54372776f, context2), XQu.A00(16.406551f, context2), XQu.A00(2.0341153f, context2), XQu.A00(14.50377f, context2), XQu.A00(3.5232713f, context2));
                path.lineTo(XQu.A00(5.4012136f, context2), XQu.A00(10.9402685f, context2));
                path.cubicTo(XQu.A00(3.374924f, context2), XQu.A00(13.231268f, context2), XQu.A00(-0.033112157f, context2), XQu.A00(11.560268f, context2), 0.0f, XQu.A00(8.29227f, context2));
                path.lineTo(0.0f, 0.0f);
                path.lineTo(rectF.width(), 0.0f);
                path.close();
                wlA = c108993lEp.A02;
                if (wlA != WlA.A04) {
                    wlA2 = WlA.A02;
                }
                z = true;
                int ordinal2 = c108993lEp.A03.ordinal();
                if (ordinal2 != 0) {
                    f = 0.0f;
                    if (ordinal2 == 3) {
                        A0C = AbstractC51768PlK.A0C();
                        if (z) {
                            A00(A0C, c108993lEp.A01, -1.0f, 1.0f);
                        }
                        A0C.postRotate(90.0f, 0.0f, 0.0f);
                        rectF2 = c108993lEp.A01;
                        A0C.postTranslate(rectF2.height(), f);
                    } else if (ordinal2 == 1) {
                        A0C = AbstractC51768PlK.A0C();
                        rectF4 = c108993lEp.A01;
                        A00(A0C, rectF4, 1.0f, -1.0f);
                    } else {
                        if (ordinal2 != 2) {
                            throw new C05820Sr();
                        }
                        A0C = AbstractC51768PlK.A0C();
                        if (!z) {
                            A00(A0C, c108993lEp.A01, -1.0f, 1.0f);
                        }
                        A0C.postRotate(-90.0f, 0.0f, 0.0f);
                        rectF3 = c108993lEp.A01;
                        A0C.postTranslate(f, rectF3.width());
                    }
                } else {
                    A0C = AbstractC51768PlK.A0C();
                    if (z) {
                        rectF4 = c108993lEp.A01;
                        A00(A0C, rectF4, -1.0f, 1.0f);
                    }
                }
            }
            z = false;
        } else {
            C108992lEo c108992lEo = (C108992lEo) this;
            Context context3 = c108992lEo.A00;
            path = new Path();
            f = 0.0f;
            path.moveTo(0.0f, 0.0f);
            C65054Vlt.A17(context3, 0);
            float A00 = XQu.A00(4.0f, context3);
            float A002 = XQu.A00(0.0f, context3);
            float A003 = XQu.A00(7.819f, context3);
            rectF = c108992lEo.A01;
            path.cubicTo(A00, A002, A003, rectF.height(), XQu.A00(10.5f, context3), rectF.height());
            path.cubicTo(XQu.A00(13.1815f, context3), rectF.height(), XQu.A00(17.0005f, context3), 0.0f, rectF.width(), 0.0f);
            path.lineTo(0.0f, 0.0f);
            path.close();
            int ordinal3 = c108992lEo.A02.ordinal();
            if (ordinal3 == 0) {
                A0C = AbstractC51768PlK.A0C();
            } else if (ordinal3 == 3) {
                A0C = AbstractC51768PlK.A0C();
                A0C.postRotate(90.0f, 0.0f, 0.0f);
                rectF2 = c108992lEo.A01;
                A0C.postTranslate(rectF2.height(), f);
            } else if (ordinal3 == 1) {
                A0C = AbstractC51768PlK.A0C();
                RectF rectF5 = c108992lEo.A01;
                A0C.postScale(1.0f, -1.0f, rectF5.width() / 2.0f, rectF5.height() / 2.0f);
            } else {
                if (ordinal3 != 2) {
                    throw new C05820Sr();
                }
                A0C = AbstractC51768PlK.A0C();
                A0C.postRotate(-90.0f, 0.0f, 0.0f);
                rectF3 = c108992lEo.A01;
                A0C.postTranslate(f, rectF3.width());
            }
        }
        A0C.postTranslate(rectF.left, rectF.top);
        path.transform(A0C);
        return path;
    }
}
