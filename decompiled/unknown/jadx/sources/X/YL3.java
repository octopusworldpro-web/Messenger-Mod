package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class YL3 implements Runnable {
    public static final String __redex_internal_original_name = "SwitchFlipFocusKeeper$onGlobalFocusChanged$restore$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ ViewTreeObserverOnGlobalFocusChangeListenerC66075W8l A01;

    public YL3(View view, ViewTreeObserverOnGlobalFocusChangeListenerC66075W8l viewTreeObserverOnGlobalFocusChangeListenerC66075W8l) {
        this.A01 = viewTreeObserverOnGlobalFocusChangeListenerC66075W8l;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public void run() {
        ViewTreeObserverOnGlobalFocusChangeListenerC66075W8l viewTreeObserverOnGlobalFocusChangeListenerC66075W8l = this.A01;
        if (viewTreeObserverOnGlobalFocusChangeListenerC66075W8l.A02 == this) {
            viewTreeObserverOnGlobalFocusChangeListenerC66075W8l.A02 = null;
            View view = this.A00;
            if (view.isAttachedToWindow() && !view.isFocused()) {
                view.requestFocus();
            }
            ViewTreeObserverOnGlobalFocusChangeListenerC66075W8l.A00(viewTreeObserverOnGlobalFocusChangeListenerC66075W8l);
        }
    }
}
