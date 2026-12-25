package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import java.util.List;

/* renamed from: X.Rd0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC55410Rd0 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ View A00;
    public final /* synthetic */ RJP A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ List A04;

    public ViewTreeObserverOnGlobalLayoutListenerC55410Rd0(View view, RJP rjp, List list, List list2, List list3) {
        this.A00 = view;
        this.A02 = list;
        this.A04 = list2;
        this.A03 = list3;
        this.A01 = rjp;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        Context context = this.A01.A00;
        Resources resources = context.getResources();
        View view = this.A00;
        float height = view.getHeight();
        C65054Vlt.A17(resources, 0);
        float f = (int) (height / resources.getDisplayMetrics().density);
        int i = 0;
        while (true) {
            List list = this.A02;
            if (i >= list.size()) {
                return;
            }
            TextView A0O = AbstractC51768PlK.A0O(view, C5NB.A0A(list, i));
            if (A0O != null) {
                A0O.setTextSize(0, context.getResources().getDimension(C5NB.A0A(f < 300.0f ? this.A04 : this.A03, i)));
            }
            i++;
        }
    }
}
