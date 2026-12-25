package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes12.dex */
public final class UYH {
    public int A00;
    public int A01;
    public int A02;
    public ViewTreeObserverOnPreDrawListenerC02210Bl A03;
    public RecyclerView A04;
    public C131316jN A05;
    public Integer A06;
    public Runnable A07;
    public boolean A08;
    public boolean A09;

    public static final void A00(UYH uyh) {
        RecyclerView recyclerView;
        uyh.A01++;
        ViewTreeObserverOnPreDrawListenerC02210Bl viewTreeObserverOnPreDrawListenerC02210Bl = uyh.A03;
        if (viewTreeObserverOnPreDrawListenerC02210Bl != null) {
            viewTreeObserverOnPreDrawListenerC02210Bl.A01();
        }
        uyh.A03 = null;
        Runnable runnable = uyh.A07;
        if (runnable != null && (recyclerView = uyh.A04) != null) {
            recyclerView.removeCallbacks(runnable);
        }
        uyh.A07 = null;
        uyh.A04 = null;
    }

    public static final void A01(UYH uyh) {
        RecyclerView A00;
        int i = uyh.A00;
        if (!uyh.A08 || !uyh.A09 || i < 0 || (A00 = uyh.A05.A00()) == null) {
            return;
        }
        int i2 = uyh.A01;
        uyh.A00 = -1;
        VE3 ve3 = new VE3(A00, uyh, i2, i);
        uyh.A07 = ve3;
        uyh.A04 = A00;
        A00.post(ve3);
    }

    public static final boolean A02(LinearLayoutManager linearLayoutManager, RecyclerView recyclerView, UYH uyh, int i, int i2) {
        View A0s = linearLayoutManager.A0s(i);
        if (A0s != null && recyclerView.getWidth() > 0) {
            Rect A0F = AbstractC51768PlK.A0F();
            RecyclerView.A0N(A0s, A0F);
            if (A0F.width() > 0) {
                int width = recyclerView.getLayoutDirection() == 1 ? A0F.left - i2 : A0F.right - (recyclerView.getWidth() - i2);
                if (width != 0) {
                    uyh.A05.A01(width, 0);
                }
                return true;
            }
        }
        return false;
    }
}
