package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class Y9D implements InterfaceC71222Yek {
    public static final Y9D A00 = new Y9D();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String str;
        ViewGroup viewGroup;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, 0);
        C65115Vmz A0k2 = AbstractC65050Vlo.A0k(c65479VtH, A1N ? 1 : 0);
        HashMap A14 = AnonymousClass001.A14();
        C8P1 c8p1 = c65456Vsu.A02;
        View A07 = A0k2.A07(c8p1);
        if (A07 == null) {
            str = "child_view_not_found";
        } else {
            View A072 = A0k.A07(c8p1);
            if (!(A072 instanceof ViewGroup) || (viewGroup = (ViewGroup) A072) == null) {
                str = "interactive_container_view_not_found";
            } else {
                int indexOfChild = viewGroup.indexOfChild(A07);
                if (indexOfChild >= 0) {
                    AnonymousClass001.A1I("position", A14, indexOfChild);
                    A14.put("x_start", Integer.valueOf(A07.getLeft()));
                    A14.put("y_start", Integer.valueOf(A07.getTop()));
                    A14.put("rotation", Float.valueOf(A07.getRotation()));
                    A14.put("scale", Float.valueOf(A07.getScaleX()));
                    A14.put("x_translation", Float.valueOf(A07.getTranslationX()));
                    A14.put("y_translation", Float.valueOf(A07.getTranslationY()));
                    Rect A0F = AbstractC51768PlK.A0F();
                    A07.getDrawingRect(A0F);
                    RectF rectF = new RectF(A0F);
                    A07.getMatrix().mapRect(rectF);
                    A14.put("left", Float.valueOf(rectF.left));
                    A14.put("top", Float.valueOf(rectF.top));
                    A14.put("bottom", Float.valueOf(rectF.bottom));
                    A14.put("right", Float.valueOf(rectF.right));
                    return A14;
                }
                str = "child_not_found";
            }
        }
        A14.put(SmartCaptureErrorFields.ERROR, str);
        return A14;
    }
}
