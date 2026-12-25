package X;

import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* renamed from: X.RLs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55128RLs {
    public static final void A00(ViewGroup viewGroup, C55128RLs c55128RLs, List list) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof ViewGroup) {
                A00((ViewGroup) childAt, c55128RLs, list);
            }
            if ((childAt instanceof TextureView) && childAt != null) {
                list.add(childAt);
            }
        }
    }
}
