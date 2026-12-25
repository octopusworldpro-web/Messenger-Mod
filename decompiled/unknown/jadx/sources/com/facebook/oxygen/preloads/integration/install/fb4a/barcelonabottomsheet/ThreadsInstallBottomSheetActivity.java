package com.facebook.oxygen.preloads.integration.install.fb4a.barcelonabottomsheet;

import X.AbstractC06590Wk;
import X.AbstractC23095Bad;
import X.C15700sj;
import X.C65054Vlt;
import X.C72129Yvx;
import X.ZDB;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes14.dex */
public final class ThreadsInstallBottomSheetActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        Dar().A1L(new C72129Yvx(this, 0), false);
        Bundle A05 = AbstractC23095Bad.A05(this);
        if (A05 == null) {
            C15700sj.A0E("ThreadsInstallBottomSheetActivity", "No arguments provided");
            finish();
            return;
        }
        AbstractC06590Wk Dar = Dar();
        C65054Vlt.A17(Dar, 0);
        ZDB zdb = new ZDB();
        zdb.setArguments(A05);
        zdb.A1V(Dar, "MainEntryBottomSheetDialogFragment");
    }
}
