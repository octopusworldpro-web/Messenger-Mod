package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewParent;

/* renamed from: X.hVZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98006hVZ {
    public static final Rect A00 = AbstractC51768PlK.A0F();

    public static final void A00(View view, Rect rect) {
        ViewParent parent = view.getParent();
        if (parent != null) {
            if (parent instanceof InterfaceC101400imr) {
                InterfaceC101400imr interfaceC101400imr = (InterfaceC101400imr) parent;
                if (interfaceC101400imr.DCr()) {
                    Rect rect2 = A00;
                    interfaceC101400imr.BS2(rect2);
                    if (rect2.intersect(view.getLeft(), view.getTop() + ((int) view.getTranslationY()), view.getRight(), view.getBottom() + ((int) view.getTranslationY()))) {
                        rect2.offset(-view.getLeft(), -view.getTop());
                        rect2.offset(-((int) view.getTranslationX()), -((int) view.getTranslationY()));
                        rect2.offset(view.getScrollX(), view.getScrollY());
                        rect.set(rect2);
                        return;
                    }
                }
            }
            view.getDrawingRect(rect);
            return;
        }
        rect.setEmpty();
    }
}
