package X;

import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;

/* renamed from: X.VnQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65140VnQ implements InterfaceC71227Yep, InterfaceC71029YbZ {
    public C58432SpU A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final WeakReference A04;

    @NeverInline
    public C65140VnQ(View view, C58432SpU c58432SpU, String str, String str2, String str3) {
        this.A00 = c58432SpU;
        this.A02 = str;
        this.A03 = str2;
        this.A01 = str3;
        this.A04 = AbstractC213519w.A0y(view);
    }

    @Override // X.InterfaceC71227Yep
    public boolean DyF(Rect rect, Rect rect2, Rect rect3) {
        View view = (View) this.A04.get();
        if (view != null) {
            Point point = new Point();
            if (view.isShown()) {
                if (view.getGlobalVisibleRect(rect, point) && rect.intersect(rect3)) {
                    int i = point.x;
                    rect2.set(i, point.y, i + view.getWidth(), point.y + view.getHeight());
                    return true;
                }
                rect2.setEmpty();
                rect.setEmpty();
                return false;
            }
            rect.setEmpty();
            rect2.setEmpty();
        }
        return false;
    }
}
