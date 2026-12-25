package X;

import com.facebook.xapp.messaging.composer.composermenu.event.ComposerMenuAnchorLayoutEvent;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S8U implements Runnable {
    public static final String __redex_internal_original_name = "ComposerMainRowComponent$render$4$2$1";
    public final /* synthetic */ C9VQ A00;

    public S8U(C9VQ c9vq) {
        this.A00 = c9vq;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1417576e c1417576e = this.A00.A0J;
        ComposerMenuAnchorLayoutEvent composerMenuAnchorLayoutEvent = new ComposerMenuAnchorLayoutEvent();
        composerMenuAnchorLayoutEvent.A01 = false;
        composerMenuAnchorLayoutEvent.A00 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C189219Uz.A03(c1417576e, composerMenuAnchorLayoutEvent);
    }
}
