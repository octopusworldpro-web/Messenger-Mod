package X;

import android.content.Context;
import android.view.View;
import com.google.common.base.Preconditions;
import java.util.List;

/* loaded from: classes11.dex */
public final class RJP {
    public final Context A00 = AbstractC06760Xh.A00();

    public void A00(View view, List list) {
        view.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC52287PuW(0, view, this, list));
    }

    public void A01(View view, List list, List list2, List list3) {
        Preconditions.checkArgument(AnonymousClass002.A0y(list.size(), list2.size()), "Expected linkedIds and smallDimenIds list lengths to match");
        Preconditions.checkArgument(list.size() == list3.size(), "Expected linkedIds and normalDimenIds list lengths to match");
        view.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC55410Rd0(view, this, list, list2, list3));
    }
}
