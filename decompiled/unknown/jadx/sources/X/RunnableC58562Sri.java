package X;

import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsComposerScrollView;

/* renamed from: X.Sri, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC58562Sri implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerReactionsComposerScrollView$applyFbDesignReplyBarStyle$1";
    public final /* synthetic */ MontageViewerReactionsComposerScrollView A00;

    public RunnableC58562Sri(MontageViewerReactionsComposerScrollView montageViewerReactionsComposerScrollView) {
        this.A00 = montageViewerReactionsComposerScrollView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.requestLayout();
    }
}
