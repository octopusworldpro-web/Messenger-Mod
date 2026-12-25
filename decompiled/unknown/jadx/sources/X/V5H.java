package X;

import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import java.util.concurrent.ScheduledFuture;

/* loaded from: classes12.dex */
public final class V5H implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerFragment$maybeFetchPYMKMidcardData$1$onFailure$1";
    public final /* synthetic */ MontageViewerFragment A00;

    public V5H(MontageViewerFragment montageViewerFragment) {
        this.A00 = montageViewerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MontageViewerFragment montageViewerFragment = this.A00;
        ScheduledFuture scheduledFuture = montageViewerFragment.A0x;
        if (scheduledFuture != null) {
            montageViewerFragment.A0x = null;
            scheduledFuture.cancel(false);
            MontageViewerFragment.A0o(montageViewerFragment, C62919Ur9.A00);
        }
    }
}
