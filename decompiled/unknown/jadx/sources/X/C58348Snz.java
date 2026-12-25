package X;

import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;

/* renamed from: X.Snz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58348Snz {
    public final /* synthetic */ MontageViewerFragment A00;

    public C58348Snz(MontageViewerFragment montageViewerFragment) {
        this.A00 = montageViewerFragment;
    }

    public void A00(long j) {
        MontageViewerFragment montageViewerFragment = this.A00;
        SmM smM = montageViewerFragment.A0G;
        if ((smM != null ? smM.A01 : null) != null) {
            C65054Vlt.A16(smM);
            MontageBucket montageBucket = smM.A01;
            C65054Vlt.A16(montageBucket);
            if (j == montageBucket.A01.A00) {
                C13X c13x = montageViewerFragment.A0b;
                if (c13x == null) {
                    C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                    throw C0PS.createAndThrow();
                }
                AbstractC57875Sfu.A0a(c13x).A09(String.valueOf(j), "omni_load_current_end");
                return;
            }
        }
        C13X c13x2 = montageViewerFragment.A0b;
        if (c13x2 == null) {
            C65054Vlt.A1C("montageViewerLoadTTRCTracker");
            throw C0PS.createAndThrow();
        }
        AbstractC57875Sfu.A0a(c13x2).A09(String.valueOf(j), "omni_load_end");
    }
}
