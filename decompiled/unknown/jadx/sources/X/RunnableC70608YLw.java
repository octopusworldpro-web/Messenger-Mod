package X;

import android.view.View;
import com.facebook.xapp.messaging.reactions.sendbar.fragment.ReactionsBarFragment;

/* renamed from: X.YLw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70608YLw implements Runnable {
    public static final String __redex_internal_original_name = "ReactionsBarFragment$requestKeyboardFocusOnReactionsBar$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ ReactionsBarFragment A01;

    public RunnableC70608YLw(View view, ReactionsBarFragment reactionsBarFragment) {
        this.A00 = view;
        this.A01 = reactionsBarFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View A03;
        View view = this.A00;
        View findViewWithTag = view.findViewWithTag("REACTIONS_BAR_VIEW_TAG");
        if (findViewWithTag != null) {
            A03 = findViewWithTag.findFocus();
            if (A03 == null) {
                A03 = ReactionsBarFragment.A03(findViewWithTag, this.A01);
            }
            A03.requestFocus();
        }
        A03 = ReactionsBarFragment.A03(view, this.A01);
        if (A03 == null) {
            return;
        }
        A03.requestFocus();
    }
}
