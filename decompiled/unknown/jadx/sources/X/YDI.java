package X;

import com.facebook.chatheads.view.bubble.BubbleView;

/* loaded from: classes13.dex */
public final class YDI implements Runnable {
    public static final String __redex_internal_original_name = "BubbleView$pendingShownCallbacks$1";
    public final /* synthetic */ BubbleView A00;

    public YDI(BubbleView bubbleView) {
        this.A00 = bubbleView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BubbleView bubbleView = this.A00;
        if (bubbleView.A0H) {
            bubbleView.A0H = false;
            if (bubbleView.A0L) {
                BubbleView.A0C(bubbleView);
            }
        }
    }
}
