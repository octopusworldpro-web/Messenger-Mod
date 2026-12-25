package X;

import android.graphics.Canvas;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.VwY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65679VwY extends AbstractC65077VmK {
    public static final C65679VwY A00 = new C65679VwY();

    @Override // X.AbstractC65077VmK
    public void A02(Canvas canvas, C396121e c396121e, RecyclerView recyclerView) {
        C65054Vlt.A13(canvas);
        C65054Vlt.A14(recyclerView);
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            C65054Vlt.A0r(childAt);
            C65480VtI.A01(canvas, childAt);
        }
    }
}
