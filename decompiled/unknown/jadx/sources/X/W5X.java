package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class W5X implements Runnable {
    public static final String __redex_internal_original_name = "BubbleView$showContent$bubbleRunnable$1";
    public final /* synthetic */ InterfaceC71411Yhx A00;

    public W5X(InterfaceC71411Yhx interfaceC71411Yhx) {
        this.A00 = interfaceC71411Yhx;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC71411Yhx interfaceC71411Yhx = this.A00;
        interfaceC71411Yhx.EwL();
        View view = (View) interfaceC71411Yhx;
        view.setTranslationX(100000.0f);
        view.setFocusable(false);
        view.setVisibility(8);
        interfaceC71411Yhx.F30();
        interfaceC71411Yhx.F2z();
    }
}
