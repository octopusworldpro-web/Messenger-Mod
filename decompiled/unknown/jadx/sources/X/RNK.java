package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;

/* loaded from: classes11.dex */
public final class RNK {
    public WeakReference A00;

    public static final RecyclerView A00(View view, RNK rnk) {
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView A00 = A00(AbstractC51768PlK.A0K(i, viewGroup), rnk);
            if (A00 != null) {
                return A00;
            }
        }
        return null;
    }
}
