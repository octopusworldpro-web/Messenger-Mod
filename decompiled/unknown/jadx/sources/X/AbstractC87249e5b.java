package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.util.Size;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;

/* renamed from: X.e5b, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87249e5b {
    public static final RectF A00 = new RectF(-1.0f, -1.0f, 1.0f, 1.0f);

    public static Matrix A00(RectF rectF, RectF rectF2, int i, boolean z) {
        Matrix A0C = AbstractC51768PlK.A0C();
        RectF rectF3 = A00;
        Matrix.ScaleToFit scaleToFit = Matrix.ScaleToFit.FILL;
        A0C.setRectToRect(rectF, rectF3, scaleToFit);
        A0C.postRotate(i);
        if (z) {
            A0C.postScale(-1.0f, 1.0f);
        }
        Matrix A0C2 = AbstractC51768PlK.A0C();
        A0C2.setRectToRect(rectF3, rectF2, scaleToFit);
        A0C.postConcat(A0C2);
        return A0C;
    }

    public static Size A01(Size size, int i) {
        C0FV.A05(AnonymousClass002.A0w(i % 90), C0PJ.A0V("Invalid rotation degrees: ", i));
        return A02(((i % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) ? AbstractC81184cHo.A0H(size.getHeight(), size.getWidth()) : size;
    }

    public static boolean A02(int i) {
        if (i == 90 || i == 270) {
            return true;
        }
        if (i == 0 || i == 180) {
            return false;
        }
        throw C0PJ.A05("Invalid rotation degrees: ", i);
    }
}
