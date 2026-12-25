package com.facebook.messaging.publicchats.quickpromotion.pollsdiscoverability;

import X.AbstractC23098Bag;
import X.C07F;
import X.C8GL;
import android.os.Bundle;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.nux.MigNuxBottomSheet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class PollsDiscoverabilityNuxFragment extends MigNuxBottomSheet {
    public ThreadKey A00;
    public C8GL A01;
    public MigColorScheme A02;

    @Override // com.facebook.mig.nux.MigNuxBottomSheet, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-915959751);
        super.onCreate(bundle);
        this.A02 = AbstractC23098Bag.A0V();
        C07F.A08(-292118356, A02);
    }
}
