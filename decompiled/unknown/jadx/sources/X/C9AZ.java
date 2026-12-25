package X;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;

/* renamed from: X.9AZ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9AZ extends AbstractC65077VmK {
    public int A00;
    public ValueAnimator A01;
    public WeakReference A02;

    @NeverInline
    public static final void A00(final RecyclerView recyclerView) {
        if (recyclerView.A1U()) {
            recyclerView.post(new Runnable() { // from class: X.V5l
                public static final String __redex_internal_original_name = "CueOverlayInsetDecoration$applyToList$1";

                @Override // java.lang.Runnable
                public final void run() {
                    RecyclerView.this.A0s();
                }
            });
        } else {
            recyclerView.A0s();
        }
    }

    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        RecyclerView recyclerView2;
        C65054Vlt.A17(rect, 0);
        C65054Vlt.A17(view, 1);
        C65054Vlt.A17(recyclerView, 2);
        WeakReference weakReference = this.A02;
        if (weakReference == null || weakReference.get() != recyclerView) {
            this.A02 = new WeakReference(recyclerView);
        }
        float f = RecyclerView.A1E;
        AbstractC65074VmH abstractC65074VmH = ((C65075VmI) view.getLayoutParams()).A00;
        if (abstractC65074VmH == null || (recyclerView2 = abstractC65074VmH.A0C) == null || recyclerView2.A0i(abstractC65074VmH) != 0) {
            return;
        }
        rect.bottom = this.A00;
    }
}
