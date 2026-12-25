package X;

import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes13.dex */
public final class YNZ implements Runnable {
    public static final String __redex_internal_original_name = "SwitchFlipFocusKeeper$onRequestSendAccessibilityEvent$restore$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ ViewGroup A01;
    public final /* synthetic */ ViewTreeObserverOnGlobalFocusChangeListenerC66075W8l A02;

    public YNZ(View view, ViewGroup viewGroup, ViewTreeObserverOnGlobalFocusChangeListenerC66075W8l viewTreeObserverOnGlobalFocusChangeListenerC66075W8l) {
        this.A02 = viewTreeObserverOnGlobalFocusChangeListenerC66075W8l;
        this.A01 = viewGroup;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public void run() {
        ViewTreeObserverOnGlobalFocusChangeListenerC66075W8l viewTreeObserverOnGlobalFocusChangeListenerC66075W8l = this.A02;
        if (viewTreeObserverOnGlobalFocusChangeListenerC66075W8l.A01 == this) {
            viewTreeObserverOnGlobalFocusChangeListenerC66075W8l.A01 = null;
            ViewGroup viewGroup = this.A01;
            View view = this.A00;
            if (view.isAttachedToWindow() && (!AbstractC89524dT.A01(viewGroup.getContext(), true) || AbstractC68065X4g.A00(viewGroup) == null)) {
                view.performAccessibilityAction(64, null);
            }
            ViewTreeObserverOnGlobalFocusChangeListenerC66075W8l.A00(viewTreeObserverOnGlobalFocusChangeListenerC66075W8l);
        }
    }
}
