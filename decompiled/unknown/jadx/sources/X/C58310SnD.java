package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsOverlayView;
import com.facebook.messaging.montage.viewer.replystatus.MontageViewerReplyStatusView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.SnD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58310SnD implements C4G2 {
    public final int $t;
    public final Object A00;

    public C58310SnD(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4G2
    public /* bridge */ /* synthetic */ void FGE(View view) {
        if (this.$t == 0) {
            MontageViewerReplyStatusView montageViewerReplyStatusView = (MontageViewerReplyStatusView) view;
            C65054Vlt.A13(montageViewerReplyStatusView);
            MigColorScheme migColorScheme = (MigColorScheme) this.A00;
            KD9.A1B(montageViewerReplyStatusView, migColorScheme);
            montageViewerReplyStatusView.setTextColor(migColorScheme.D1r());
            return;
        }
        MontageViewerReactionsOverlayView montageViewerReactionsOverlayView = (MontageViewerReactionsOverlayView) view;
        C65054Vlt.A13(montageViewerReactionsOverlayView);
        C58263SmR c58263SmR = (C58263SmR) this.A00;
        montageViewerReactionsOverlayView.A02 = new C58388Soj(c58263SmR);
        FbUserSession A05 = C58263SmR.A05(c58263SmR);
        if (A05 == null) {
            throw AnonymousClass001.A0Q();
        }
        montageViewerReactionsOverlayView.A01 = A05;
    }
}
