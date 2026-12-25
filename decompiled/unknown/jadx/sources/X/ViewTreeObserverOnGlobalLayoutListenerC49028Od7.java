package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Od7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC49028Od7 implements ViewTreeObserver.OnGlobalLayoutListener, View.OnAttachStateChangeListener {
    public int A00;
    public int A01;
    public View A02;
    public C45557Muy A03;
    public RecyclerView A04;
    public List A05;
    public Function0 A06;
    public boolean A07;

    /* JADX WARN: Removed duplicated region for block: B:16:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(ViewTreeObserverOnGlobalLayoutListenerC49028Od7 viewTreeObserverOnGlobalLayoutListenerC49028Od7) {
        List list;
        boolean z;
        if (!AbstractC213719y.A1a(viewTreeObserverOnGlobalLayoutListenerC49028Od7.A06)) {
            View view = viewTreeObserverOnGlobalLayoutListenerC49028Od7.A02;
            if (view.getWidth() != 0) {
                long j = UFT.A00;
                int width = view.getWidth();
                int i = viewTreeObserverOnGlobalLayoutListenerC49028Od7.A00;
                int min = Math.min(i, viewTreeObserverOnGlobalLayoutListenerC49028Od7.A01);
                int i2 = (i - min) / 2;
                Rect rect = new Rect(0, i2, width, min + i2);
                RecyclerView recyclerView = viewTreeObserverOnGlobalLayoutListenerC49028Od7.A04;
                boolean z2 = true;
                if (recyclerView != null) {
                    z = recyclerView.canScrollHorizontally(-1);
                    z2 = recyclerView.canScrollHorizontally(1);
                } else {
                    z = true;
                }
                C1vQ A0C = AbstractC23863Bq4.A0C();
                if (z) {
                    A0C.add(new Rect(rect.left, rect.top, rect.centerX(), rect.bottom));
                }
                if (z2) {
                    A0C.add(new Rect(rect.centerX(), rect.top, rect.right, rect.bottom));
                }
                list = AbstractC23863Bq4.A0E(A0C);
                if (list.equals(viewTreeObserverOnGlobalLayoutListenerC49028Od7.A05)) {
                    viewTreeObserverOnGlobalLayoutListenerC49028Od7.A05 = list;
                    C06V.A0L(viewTreeObserverOnGlobalLayoutListenerC49028Od7.A02, list);
                    return;
                }
                return;
            }
        }
        list = C92368fay.A00;
        if (list.equals(viewTreeObserverOnGlobalLayoutListenerC49028Od7.A05)) {
        }
    }

    public static final void A01(ViewTreeObserverOnGlobalLayoutListenerC49028Od7 viewTreeObserverOnGlobalLayoutListenerC49028Od7, boolean z) {
        if (z != viewTreeObserverOnGlobalLayoutListenerC49028Od7.A07) {
            viewTreeObserverOnGlobalLayoutListenerC49028Od7.A07 = z;
            ViewTreeObserver viewTreeObserver = viewTreeObserverOnGlobalLayoutListenerC49028Od7.A02.getViewTreeObserver();
            if (z) {
                viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC49028Od7);
            } else {
                viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC49028Od7);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        A00(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        A01(this, true);
        A00(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        A01(this, false);
    }
}
