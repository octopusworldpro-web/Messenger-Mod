package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.viewer.seensheet.MontageViewerSeenFacePileView;

/* renamed from: X.Uqp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62899Uqp implements InterfaceC64330VZz {
    public final /* synthetic */ MontageViewerSeenFacePileView A00;

    public C62899Uqp(MontageViewerSeenFacePileView montageViewerSeenFacePileView) {
        this.A00 = montageViewerSeenFacePileView;
    }

    @Override // X.InterfaceC64330VZz
    public final void Ete() {
        MontageViewerSeenFacePileView montageViewerSeenFacePileView = this.A00;
        FbUserSession fbUserSession = montageViewerSeenFacePileView.A02;
        if (fbUserSession != null) {
            long elapsedRealtime = SystemClock.elapsedRealtime() - montageViewerSeenFacePileView.A00;
            ((C58422SpJ) AbstractC21971Cx.A06(fbUserSession, 180252)).A02(montageViewerSeenFacePileView.A03, AbstractC51769PlL.A1E(elapsedRealtime), montageViewerSeenFacePileView.A01, montageViewerSeenFacePileView.A04, montageViewerSeenFacePileView.A05);
        }
    }
}
