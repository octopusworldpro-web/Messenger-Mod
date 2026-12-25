package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.WVj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66497WVj extends AbstractC56742uQ {
    public int A00 = 0;

    public C66497WVj() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC56742uQ
    public void A05(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView, Function1 function1) {
        int A06 = RecyclerView.A06(view);
        int measuredWidth = recyclerView.getMeasuredWidth();
        if (A06 == 0) {
            rect.left = ((measuredWidth - this.A00) / 2) - recyclerView.getPaddingLeft();
        } else if (A06 == c396121e.A00() - 1) {
            rect.right = AbstractC65048Vlm.A0H(recyclerView, (measuredWidth - this.A00) / 2);
        }
    }
}
