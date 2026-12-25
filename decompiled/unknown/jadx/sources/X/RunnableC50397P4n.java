package X;

import android.view.View;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.ShareWithAudienceFragment;

/* renamed from: X.P4n, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50397P4n implements Runnable {
    public static final String __redex_internal_original_name = "ShareWithAudienceFragment$closeAfterHostFrame$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ ShareWithAudienceFragment A01;

    public RunnableC50397P4n(View view, ShareWithAudienceFragment shareWithAudienceFragment) {
        this.A00 = view;
        this.A01 = shareWithAudienceFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00;
        ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new RunnableC50411P5b(view, view, this.A01));
        view.invalidate();
    }
}
