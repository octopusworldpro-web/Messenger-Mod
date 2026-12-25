package X;

import com.facebook.xapp.messaging.composer.composermenu.event.ComposerMenuAnchorLayoutEvent;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SBN implements Runnable {
    public static final String __redex_internal_original_name = "ComposerMenuPluginSpecKt$handleShowComposerMenu$timeout$1";
    public final /* synthetic */ C1417576e A00;

    public SBN(C1417576e c1417576e) {
        this.A00 = c1417576e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1417576e c1417576e = this.A00;
        ComposerMenuAnchorLayoutEvent composerMenuAnchorLayoutEvent = new ComposerMenuAnchorLayoutEvent();
        composerMenuAnchorLayoutEvent.A01 = false;
        composerMenuAnchorLayoutEvent.A00 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C189219Uz.A03(c1417576e, composerMenuAnchorLayoutEvent);
    }
}
