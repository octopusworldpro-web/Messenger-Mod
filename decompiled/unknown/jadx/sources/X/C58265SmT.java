package X;

import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.viewcontroller.MontageViewerAvatarQuickRepliesController;

/* renamed from: X.SmT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58265SmT {
    public final /* synthetic */ C58263SmR A00;

    public C58265SmT(C58263SmR c58263SmR) {
        this.A00 = c58263SmR;
    }

    public void A00() {
        MontageViewerAvatarQuickRepliesController montageViewerAvatarQuickRepliesController;
        C58263SmR c58263SmR = this.A00;
        MontageViewerFragment montageViewerFragment = c58263SmR.A0P;
        if (montageViewerFragment == null || !montageViewerFragment.A26() || (montageViewerAvatarQuickRepliesController = c58263SmR.A0g) == null || c58263SmR.A0b == null) {
            return;
        }
        montageViewerAvatarQuickRepliesController.A03();
    }
}
