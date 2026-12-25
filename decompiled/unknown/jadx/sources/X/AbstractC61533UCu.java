package X;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;

/* renamed from: X.UCu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61533UCu {
    public static final Path A00(Rect rect) {
        int A01 = AbstractC51770PlM.A01(rect);
        if (A01 <= 0) {
            return null;
        }
        Path A0H = AbstractC57875Sfu.A0H();
        AbstractC57879Sfy.A0v(A0H);
        RectF A0G = AbstractC51768PlK.A0G();
        A0H.computeBounds(A0G, true);
        Matrix A0C = AbstractC51768PlK.A0C();
        float f = A01;
        A0C.setScale(f / A0G.width(), f / A0G.height(), 0.0f, 0.0f);
        A0H.transform(A0C);
        if (!A0H.isConvex()) {
            A0H = AbstractC172888hL.A00(A01);
        }
        float f2 = f / 2.0f;
        A0H.offset(rect.exactCenterX() - f2, rect.exactCenterY() - f2);
        return A0H;
    }
}
