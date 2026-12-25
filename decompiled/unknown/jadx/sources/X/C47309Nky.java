package X;

import android.graphics.Canvas;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;

/* renamed from: X.Nky, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47309Nky extends C66496WVi {
    @Override // X.AbstractC65077VmK
    public void A02(Canvas canvas, C396121e c396121e, RecyclerView recyclerView) {
        AbstractC23096Bae.A1A(0, canvas, recyclerView, c396121e);
        float width = recyclerView.getWidth() / 2.0f;
        Iterator it = C1IJ.A0I(0, recyclerView.getChildCount()).iterator();
        while (it.hasNext()) {
            View childAt = recyclerView.getChildAt(C5N9.A05(it));
            C65054Vlt.A16(childAt);
            float abs = 1.0f - Math.abs(((childAt.getLeft() + (childAt.getWidth() / 2.0f)) - width) / width);
            if (abs < 0.4f) {
                abs = 0.4f;
            }
            childAt.setAlpha(abs);
        }
    }
}
