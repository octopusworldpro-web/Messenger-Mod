package X;

import android.view.View;

/* loaded from: classes11.dex */
public final class SGE implements Runnable {
    public static final String __redex_internal_original_name = "SendToManyDiscardPrompt$show$lambda$0$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ DialogInterfaceC65174Vo0 A01;
    public final /* synthetic */ C54422QwP A02;

    public SGE(View view, DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0, C54422QwP c54422QwP) {
        this.A00 = view;
        this.A01 = dialogInterfaceC65174Vo0;
        this.A02 = c54422QwP;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A01.isShowing()) {
            this.A02.A09.invoke();
        }
    }
}
