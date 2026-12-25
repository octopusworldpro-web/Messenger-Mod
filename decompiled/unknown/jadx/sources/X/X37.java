package X;

import android.graphics.Rect;

/* loaded from: classes13.dex */
public abstract class X37 {
    public static final void A00(Rect rect, Rect rect2) {
        C65054Vlt.A14(rect2);
        int min = Math.min(rect.width(), rect.height());
        int width = rect.left + ((rect.width() - min) / 2);
        int height = rect.top + ((rect.height() - min) / 2);
        rect2.set(width, height, width + min, min + height);
    }
}
