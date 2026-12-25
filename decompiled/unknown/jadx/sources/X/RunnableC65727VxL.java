package X;

import android.view.TouchDelegate;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.List;

/* renamed from: X.VxL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65727VxL implements Runnable {
    public static final String __redex_internal_original_name = "Touch_expansionKt$setupTouchDelegates$1";
    public final /* synthetic */ C65452Vsq A00;
    public final /* synthetic */ List A01;

    public RunnableC65727VxL(C65452Vsq c65452Vsq, List list) {
        this.A00 = c65452Vsq;
        this.A01 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewParent viewParent = this.A00;
        while ((viewParent instanceof ViewGroup) && !(viewParent instanceof C92514fdr)) {
            ViewGroup viewGroup = (ViewGroup) viewParent;
            TouchDelegate touchDelegate = viewGroup.getTouchDelegate();
            if (touchDelegate instanceof C65804Vyd) {
                ((C65804Vyd) touchDelegate).A00(this.A01);
            } else if (touchDelegate == null) {
                viewGroup.setTouchDelegate(new C65804Vyd(viewGroup, this.A01));
            }
            viewParent = viewGroup.getParent();
        }
    }
}
