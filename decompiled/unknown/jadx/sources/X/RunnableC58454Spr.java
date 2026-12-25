package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;

/* renamed from: X.Spr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC58454Spr implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerFragment$maybeAutoShowPostTapComposer$1";
    public final /* synthetic */ MontageViewerFragment A00;

    public RunnableC58454Spr(MontageViewerFragment montageViewerFragment) {
        this.A00 = montageViewerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MontageBucket montageBucket;
        String str;
        MontageViewerFragment montageViewerFragment = this.A00;
        if (!montageViewerFragment.isAdded() || montageViewerFragment.mDetached) {
            return;
        }
        SmM smM = montageViewerFragment.A0G;
        if (smM != null) {
            montageBucket = smM.A01;
            if (montageBucket != null) {
                str = montageBucket.A04();
                if (MontageViewerFragment.A0B(montageViewerFragment) != null || montageBucket == null || montageBucket.A02 == null || str == null || str.equals(montageViewerFragment.A0r) || montageViewerFragment.A26()) {
                    return;
                }
                AbstractC213619x.A1O(montageViewerFragment.A28);
                FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment);
                if (A08 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (C58384Soe.A00(A08) != C0PC.A00) {
                    montageViewerFragment.A0r = str;
                    MontageViewerFragment.A0w(montageViewerFragment, null, "post_tap_auto_show", false);
                    UHR uhr = (UHR) AbstractC213519w.A0l(montageViewerFragment.A27);
                    if (uhr.A00) {
                        return;
                    }
                    uhr.A00 = true;
                    return;
                }
                return;
            }
        } else {
            montageBucket = null;
        }
        str = null;
        if (MontageViewerFragment.A0B(montageViewerFragment) != null) {
        }
    }
}
