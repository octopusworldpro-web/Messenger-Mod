package X;

import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes13.dex */
public final class XYQ {
    public static final XYQ A00 = new XYQ();

    public static final void A00(View view, XYQ xyq) {
        view.setFitsSystemWindows(false);
        C0AG.A00(view, null);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                A00(AbstractC51768PlK.A0K(i, viewGroup), xyq);
            }
        }
    }
}
