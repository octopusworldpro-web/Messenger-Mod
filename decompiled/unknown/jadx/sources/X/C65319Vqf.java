package X;

import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* renamed from: X.Vqf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65319Vqf implements InterfaceC71227Yep {
    public static final WeakHashMap A01 = new WeakHashMap();
    public final WeakReference A00;

    public C65319Vqf(View view) {
        this.A00 = AbstractC213519w.A0y(view);
    }

    public static final C65319Vqf A00(View view) {
        WeakHashMap weakHashMap = A01;
        Object obj = weakHashMap.get(view);
        if (obj == null) {
            obj = new C65319Vqf(view);
            weakHashMap.put(view, obj);
        }
        return (C65319Vqf) obj;
    }

    @Override // X.InterfaceC71227Yep
    public boolean DyF(Rect rect, Rect rect2, Rect rect3) {
        View view = (View) this.A00.get();
        if (view != null) {
            Point point = W1G.A00;
            if (view.isShown()) {
                Point point2 = W1G.A00;
                if (view.getGlobalVisibleRect(rect, point2) && rect.intersect(rect3)) {
                    int i = point2.x;
                    rect2.set(i, point2.y, i + view.getWidth(), point2.y + view.getHeight());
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

    public boolean equals(Object obj) {
        Object obj2;
        return obj == this || (obj != null && AnonymousClass002.A12(obj, this) && (obj2 = this.A00.get()) != null && obj2 == ((C65319Vqf) obj).A00.get());
    }

    public int hashCode() {
        Object obj = this.A00.get();
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }
}
