package X;

import com.facebook.chatheads.view.bubble.BubbleView;

/* renamed from: X.YIq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70525YIq implements Runnable {
    public static final String __redex_internal_original_name = "BubbleView$hideContentsExcept$1";
    public final /* synthetic */ InterfaceC71411Yhx A00;
    public final /* synthetic */ BubbleView A01;

    public RunnableC70525YIq(InterfaceC71411Yhx interfaceC71411Yhx, BubbleView bubbleView) {
        this.A01 = bubbleView;
        this.A00 = interfaceC71411Yhx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        java.util.Set set = this.A01.A0W;
        InterfaceC71411Yhx interfaceC71411Yhx = this.A00;
        if (set.remove(interfaceC71411Yhx)) {
            interfaceC71411Yhx.F2z();
        }
    }
}
