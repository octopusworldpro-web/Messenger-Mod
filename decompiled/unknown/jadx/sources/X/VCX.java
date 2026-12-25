package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;

/* loaded from: classes12.dex */
public final class VCX implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerPageFragment$showDeleteMessagesGraphQLDialog$dialog$1$1$onSuccess$1";
    public final /* synthetic */ InterfaceC38707Jnt A00;
    public final /* synthetic */ MontageCard A01;
    public final /* synthetic */ C58263SmR A02;

    public VCX(InterfaceC38707Jnt interfaceC38707Jnt, MontageCard montageCard, C58263SmR c58263SmR) {
        this.A02 = c58263SmR;
        this.A00 = interfaceC38707Jnt;
        this.A01 = montageCard;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58263SmR c58263SmR = this.A02;
        if (c58263SmR.isAdded()) {
            if (C55166RNs.A00(this.A00)) {
                AbstractC57875Sfu.A0M(c58263SmR.A1f).A03(new V5T(c58263SmR));
                C58263SmR.A14(c58263SmR);
            }
            MontageViewerFragment montageViewerFragment = c58263SmR.A0P;
            MontageBucket montageBucket = c58263SmR.A0K;
            if (montageViewerFragment != null && montageBucket != null) {
                long j = montageBucket.A01.A00;
                C58345Snw c58345Snw = montageViewerFragment.A0Q;
                if (c58345Snw != null) {
                    FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment);
                    if (A08 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c58345Snw.A08(A08, j);
                }
                AbstractC57875Sfu.A0M(c58263SmR.A1f).A03(new V5U(c58263SmR));
            }
            C58263SmR.A14(c58263SmR);
        }
    }
}
