package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VC6 implements Runnable {
    public static final String __redex_internal_original_name = "QuickEmojiPickerBuilder$addInlineLifecycleListener$1$onViewDetachedFromWindow$detachRunnable$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ ViewOnAttachStateChangeListenerC62189Uf8 A01;
    public final /* synthetic */ Function0 A02;

    public VC6(View view, ViewOnAttachStateChangeListenerC62189Uf8 viewOnAttachStateChangeListenerC62189Uf8, Function0 function0) {
        this.A01 = viewOnAttachStateChangeListenerC62189Uf8;
        this.A00 = view;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewOnAttachStateChangeListenerC62189Uf8 viewOnAttachStateChangeListenerC62189Uf8 = this.A01;
        viewOnAttachStateChangeListenerC62189Uf8.A00 = null;
        View view = this.A00;
        if (view.isAttachedToWindow()) {
            return;
        }
        this.A02.invoke();
        view.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC62189Uf8);
    }
}
