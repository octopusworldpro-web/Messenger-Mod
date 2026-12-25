package X;

import android.widget.AbsListView;

/* loaded from: classes13.dex */
public abstract class XPK {
    public static void A00(AbsListView absListView, boolean z) {
        absListView.setSelectedChildViewEnabled(z);
    }

    public static boolean A01(AbsListView absListView) {
        return absListView.isSelectedChildViewEnabled();
    }
}
