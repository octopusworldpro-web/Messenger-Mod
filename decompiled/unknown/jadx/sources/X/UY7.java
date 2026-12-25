package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class UY7 {
    public WeakReference A00;
    public WeakReference A01;
    public boolean A02;

    public static final void A00(View view, View view2, UY7 uy7, Function0 function0) {
        if (view != view2) {
            if (view.isNestedScrollingEnabled()) {
                view.setNestedScrollingEnabled(false);
                function0.invoke();
            }
            if ((view instanceof RecyclerView) || (view instanceof NestedScrollView) || !(view instanceof ViewGroup)) {
                return;
            }
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                A00(AbstractC51768PlK.A0K(i, viewGroup), view2, uy7, function0);
            }
        }
    }

    public static final void A01(View view, UY7 uy7, List list) {
        if ((view instanceof RecyclerView) || (view instanceof NestedScrollView)) {
            list.add(view);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                A01(AbstractC51768PlK.A0K(i, viewGroup), uy7, list);
            }
        }
    }
}
