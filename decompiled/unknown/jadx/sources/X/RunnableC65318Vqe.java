package X;

import com.facebook.messaging.montage.viewer.animation.MontageViewerReactionsComposerEmojiView;

/* renamed from: X.Vqe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65318Vqe implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerReactionsComposerEmojiView$bindKeyframesEmoji$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C146957Yg A01;
    public final /* synthetic */ MontageViewerReactionsComposerEmojiView A02;
    public final /* synthetic */ boolean A03;

    public RunnableC65318Vqe(C146957Yg c146957Yg, MontageViewerReactionsComposerEmojiView montageViewerReactionsComposerEmojiView, int i, boolean z) {
        this.A02 = montageViewerReactionsComposerEmojiView;
        this.A00 = i;
        this.A01 = c146957Yg;
        this.A03 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MontageViewerReactionsComposerEmojiView montageViewerReactionsComposerEmojiView = this.A02;
        if (montageViewerReactionsComposerEmojiView.A00 == this.A00) {
            C146957Yg c146957Yg = this.A01;
            if (c146957Yg == null) {
                MontageViewerReactionsComposerEmojiView.A03(montageViewerReactionsComposerEmojiView);
                return;
            }
            montageViewerReactionsComposerEmojiView.A02 = c146957Yg;
            c146957Yg.A04.A06 = false;
            c146957Yg.A06.A00 = null;
            montageViewerReactionsComposerEmojiView.setImageDrawable(c146957Yg);
            MontageViewerReactionsComposerEmojiView.A02(montageViewerReactionsComposerEmojiView);
            if (!this.A03) {
                c146957Yg.pause();
            } else {
                c146957Yg.G7H();
                c146957Yg.Fun();
            }
        }
    }
}
