package X;

import com.facebook.messaging.montage.model.MontageCard;

/* loaded from: classes12.dex */
public final class VCW implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerPageFragment$maybeRefreshStoryAudienceMode$1$1";
    public final /* synthetic */ MontageCard A00;
    public final /* synthetic */ C58263SmR A01;
    public final /* synthetic */ String A02;

    public VCW(MontageCard montageCard, C58263SmR c58263SmR, String str) {
        this.A01 = c58263SmR;
        this.A00 = montageCard;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58263SmR c58263SmR = this.A01;
        if (c58263SmR.isAdded()) {
            MontageCard montageCard = c58263SmR.A0L;
            String str = montageCard != null ? montageCard.A0M : null;
            MontageCard montageCard2 = this.A00;
            if (C65054Vlt.areEqual(str, montageCard2.A0M)) {
                String str2 = this.A02;
                C65054Vlt.A13(montageCard2);
                if (str2 == null || str2.length() <= 0 || str2.equals(montageCard2.A0S)) {
                    return;
                }
                C57592w5 c57592w5 = new C57592w5(montageCard2);
                c57592w5.A0Q = str2;
                C58263SmR.A0k(c57592w5.A00(), c58263SmR);
            }
        }
    }
}
