package X;

import android.graphics.Rect;

/* renamed from: X.lRV, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109767lRV {
    public static final boolean A00(Rect rect, Rect rect2) {
        C65054Vlt.A17(rect, 0);
        return rect.top < rect2.bottom && rect2.top < rect.bottom && rect.left < rect2.right && rect2.left < rect.right;
    }
}
