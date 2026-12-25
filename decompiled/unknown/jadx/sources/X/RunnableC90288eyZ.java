package X;

import android.graphics.Rect;
import android.view.View;
import androidx.core.widget.NestedScrollView;

/* renamed from: X.eyZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90288eyZ implements Runnable {
    public static final String __redex_internal_original_name = "ConfirmationView$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ cYf A01;

    public RunnableC90288eyZ(View view, cYf cyf) {
        this.A00 = view;
        this.A01 = cyf;
    }

    @Override // java.lang.Runnable
    public void run() {
        cYf cyf = this.A01;
        NestedScrollView nestedScrollView = cyf.A04;
        View view = this.A00;
        Rect A0F = AbstractC51768PlK.A0F();
        cyf.A04.getDrawingRect(A0F);
        float f = A0F.bottom;
        float bottom = view.getBottom();
        NestedScrollView.A0C(nestedScrollView, 0, f > bottom ? 0 : (int) (bottom - f), false);
    }
}
