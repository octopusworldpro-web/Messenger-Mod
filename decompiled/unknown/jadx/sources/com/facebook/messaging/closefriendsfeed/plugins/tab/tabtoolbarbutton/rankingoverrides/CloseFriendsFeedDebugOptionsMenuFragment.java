package com.facebook.messaging.closefriendsfeed.plugins.tab.tabtoolbarbutton.rankingoverrides;

import X.AbstractC213419v;
import X.C07F;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;

/* loaded from: classes6.dex */
public final class CloseFriendsFeedDebugOptionsMenuFragment extends MigActionMenuDialogFragment {
    public boolean A00;
    public boolean A01;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-2123499384);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        this.A01 = bundle2 != null ? bundle2.getBoolean(AbstractC213419v.A00(3530), false) : false;
        Bundle bundle3 = this.mArguments;
        this.A00 = bundle3 != null ? bundle3.getBoolean(AbstractC213419v.A00(553), false) : false;
        C07F.A08(1139834229, A02);
    }
}
