package X;

import android.view.MotionEvent;
import android.view.View;
import androidx.drawerlayout.widget.DrawerLayout;

/* renamed from: X.WDz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66154WDz extends AbstractC68006X1z {
    public C65233VpD A00;
    public final int A01;
    public final Runnable A02 = new Runnable() { // from class: X.YCe
        public static final String __redex_internal_original_name = "DrawerLayout$ViewDragCallback$$ExternalSyntheticLambda0";

        @Override // java.lang.Runnable
        public final void run() {
            View A0C;
            int width;
            C66154WDz c66154WDz = C66154WDz.this;
            int i = c66154WDz.A00.A02;
            int i2 = c66154WDz.A01;
            boolean A0y = AnonymousClass002.A0y(i2, 3);
            DrawerLayout drawerLayout = c66154WDz.A03;
            if (A0y) {
                A0C = drawerLayout.A0C(3);
                if (A0C == null) {
                    return;
                } else {
                    width = (-A0C.getWidth()) + i;
                }
            } else {
                A0C = drawerLayout.A0C(5);
                width = drawerLayout.getWidth() - i;
                if (A0C == null) {
                    return;
                }
            }
            int left = A0C.getLeft();
            if (A0y) {
                if (left >= width) {
                    return;
                }
            } else if (left <= width) {
                return;
            }
            if (drawerLayout.A0A(A0C) == 0) {
                C66088W9b A0h = AbstractC65048Vlm.A0h(A0C);
                c66154WDz.A00.A0I(A0C, width, A0C.getTop());
                A0h.A03 = true;
                drawerLayout.invalidate();
                View A0C2 = drawerLayout.A0C(i2 == 3 ? 5 : 3);
                if (A0C2 != null) {
                    DrawerLayout.A01(A0C2, drawerLayout);
                }
                if (drawerLayout.A0L) {
                    return;
                }
                MotionEvent A0L = AbstractC65051Vlp.A0L();
                int childCount = drawerLayout.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    drawerLayout.getChildAt(i3).dispatchTouchEvent(A0L);
                }
                A0L.recycle();
                drawerLayout.A0L = true;
            }
        }
    };
    public final /* synthetic */ DrawerLayout A03;

    public C66154WDz(DrawerLayout drawerLayout, int i) {
        this.A03 = drawerLayout;
        this.A01 = i;
    }
}
