package X;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Size;

/* renamed from: X.e5v, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87264e5v {
    public static final Integer A08 = C0PC.A01;
    public int A00;
    public int A01;
    public Matrix A02;
    public Rect A03;
    public Size A04;
    public Integer A05 = A08;
    public boolean A06;
    public boolean A07;

    public static Matrix A00(Size size, C87264e5v c87264e5v, int i) {
        int width;
        int height;
        int width2;
        int height2;
        RectF A0J;
        Matrix.ScaleToFit scaleToFit;
        C0FV.A04(A01(c87264e5v));
        boolean A02 = AbstractC87249e5b.A02(c87264e5v.A00);
        Rect rect = c87264e5v.A03;
        if (A02) {
            width = rect.height();
            height = c87264e5v.A03.width();
        } else {
            width = rect.width();
            height = c87264e5v.A03.height();
        }
        Size A0H = AbstractC81184cHo.A0H(width, height);
        float width3 = size.getWidth() / size.getHeight();
        float width4 = (A0H.getWidth() + 1.0f) / (A0H.getHeight() - 1.0f);
        if (width3 < (A0H.getWidth() - 1.0f) / (A0H.getHeight() + 1.0f) || width4 < width3) {
            RectF rectF = new RectF(0.0f, 0.0f, size.getWidth(), size.getHeight());
            boolean A022 = AbstractC87249e5b.A02(c87264e5v.A00);
            Rect rect2 = c87264e5v.A03;
            if (A022) {
                width2 = rect2.height();
                height2 = c87264e5v.A03.width();
            } else {
                width2 = rect2.width();
                height2 = c87264e5v.A03.height();
            }
            A0J = AbstractC81187cHr.A0J(AbstractC81184cHo.A0H(width2, height2));
            Matrix A0C = AbstractC51768PlK.A0C();
            Integer num = c87264e5v.A05;
            switch (num.intValue()) {
                case 0:
                case 3:
                    scaleToFit = Matrix.ScaleToFit.START;
                    break;
                case 1:
                case 4:
                    scaleToFit = Matrix.ScaleToFit.CENTER;
                    break;
                case 2:
                case 5:
                    scaleToFit = Matrix.ScaleToFit.END;
                    break;
                default:
                    AbstractC87311e6x.A00("PreviewTransform", C0PJ.A0c("Unexpected crop rect: ", AbstractC85238dUz.A00(num)));
                    scaleToFit = Matrix.ScaleToFit.FILL;
                    break;
            }
            if (num == C0PC.A0Y || num == C0PC.A0N || num == C0PC.A0j) {
                A0C.setRectToRect(A0J, rectF, scaleToFit);
            } else {
                A0C.setRectToRect(rectF, A0J, scaleToFit);
                A0C.invert(A0C);
            }
            A0C.mapRect(A0J);
            if (i == 1) {
                float A023 = AbstractC57875Sfu.A02(size.getWidth());
                float f = A023 + A023;
                A0J = new RectF(f - A0J.right, A0J.top, f - A0J.left, A0J.bottom);
            }
        } else {
            A0J = new RectF(0.0f, 0.0f, size.getWidth(), size.getHeight());
        }
        Matrix A00 = AbstractC87249e5b.A00(new RectF(c87264e5v.A03), A0J, c87264e5v.A00, false);
        if (c87264e5v.A07 && c87264e5v.A06) {
            boolean A024 = AbstractC87249e5b.A02(c87264e5v.A00);
            float centerX = c87264e5v.A03.centerX();
            float centerY = c87264e5v.A03.centerY();
            if (!A024) {
                A00.preScale(-1.0f, 1.0f, centerX, centerY);
                return A00;
            }
            A00.preScale(1.0f, -1.0f, centerX, centerY);
        }
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r5.A01 != (-1)) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(C87264e5v c87264e5v) {
        boolean z = c87264e5v.A06 ? false : true;
        return (c87264e5v.A03 == null || c87264e5v.A04 == null || !z) ? false : true;
    }
}
