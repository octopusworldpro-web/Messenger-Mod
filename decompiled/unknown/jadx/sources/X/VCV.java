package X;

import com.facebook.messaging.montage.model.MontageCard;

/* loaded from: classes12.dex */
public final class VCV implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerPageFragment$fetchCurrentCardPrivacyMetadata$1";
    public final /* synthetic */ MontageCard A00;
    public final /* synthetic */ C58263SmR A01;
    public final /* synthetic */ Object A02;

    public VCV(MontageCard montageCard, C58263SmR c58263SmR, Object obj) {
        this.A01 = c58263SmR;
        this.A02 = obj;
        this.A00 = montageCard;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58263SmR c58263SmR = this.A01;
        C02460Cn c02460Cn = c58263SmR.A12;
        if ((c02460Cn != null ? c02460Cn.second : null) == this.A02) {
            c58263SmR.A12 = null;
            if (c58263SmR.isAdded()) {
                MontageCard montageCard = c58263SmR.A0L;
                if (C65054Vlt.areEqual(montageCard != null ? montageCard.A0M : null, this.A00.A0M)) {
                    C58263SmR.A10(c58263SmR);
                } else {
                    C58263SmR.A14(c58263SmR);
                }
            }
        }
    }
}
