package X;

import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.text.event.TextFieldExpandEvent;

/* loaded from: classes11.dex */
public final class S8S implements Runnable {
    public static final String __redex_internal_original_name = "ComposerMainRowComponent$getEditMessageModeComposerLayout$1$1";
    public final /* synthetic */ C9VQ A00;

    public S8S(C9VQ c9vq) {
        this.A00 = c9vq;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1417576e c1417576e = this.A00.A0J;
        C189219Uz.A03(c1417576e, FocusTextEvent.A04);
        C189219Uz.A03(c1417576e, TextFieldExpandEvent.A00);
    }
}
