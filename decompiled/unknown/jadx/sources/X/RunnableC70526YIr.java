package X;

import android.view.View;
import com.facebook.chatheads.view.bubble.BubbleView;

/* renamed from: X.YIr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70526YIr implements Runnable {
    public static final String __redex_internal_original_name = "BubbleView$hideContentsExcept$bubbleRunnable$1";
    public final /* synthetic */ InterfaceC71411Yhx A00;
    public final /* synthetic */ BubbleView A01;

    public RunnableC70526YIr(InterfaceC71411Yhx interfaceC71411Yhx, BubbleView bubbleView) {
        this.A01 = bubbleView;
        this.A00 = interfaceC71411Yhx;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        java.util.Set set = this.A01.A0X;
        InterfaceC71411Yhx interfaceC71411Yhx = this.A00;
        if (set.remove(interfaceC71411Yhx)) {
            interfaceC71411Yhx.EwL();
            View view = (View) interfaceC71411Yhx;
            view.setTranslationX(100000.0f);
            view.setFocusable(false);
            view.setVisibility(8);
            interfaceC71411Yhx.F30();
            interfaceC71411Yhx.F2z();
        }
    }
}
