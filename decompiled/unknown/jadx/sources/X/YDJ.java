package X;

import com.facebook.chatheads.view.bubble.BubbleView;
import com.google.common.collect.ImmutableList;

/* loaded from: classes13.dex */
public final class YDJ implements Runnable {
    public static final String __redex_internal_original_name = "BubbleView$suspendUiUpdatesUntil$1";
    public final /* synthetic */ BubbleView A00;

    public YDJ(BubbleView bubbleView) {
        this.A00 = bubbleView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(ImmutableList.copyOf(this.A00.A0V.values()));
        while (A0I.hasNext()) {
            A0I.next();
        }
    }
}
