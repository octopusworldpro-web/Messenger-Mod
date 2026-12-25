package X;

import android.view.View;
import com.facebook.litho.LithoView;

/* renamed from: X.MQh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44096MQh implements Runnable {
    public static final String __redex_internal_original_name = "FeedbackReportFragment$maybeMoveKeyboardFocusToTitleBar$1";
    public final /* synthetic */ LithoView A00;

    public RunnableC44096MQh(LithoView lithoView) {
        this.A00 = lithoView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View findViewWithTag = this.A00.findViewWithTag("frx_title_bar_view_tag");
        if (findViewWithTag != null) {
            findViewWithTag.requestFocus();
        }
    }
}
