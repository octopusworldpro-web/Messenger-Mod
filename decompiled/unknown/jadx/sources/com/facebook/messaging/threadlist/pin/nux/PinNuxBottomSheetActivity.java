package com.facebook.messaging.threadlist.pin.nux;

import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes6.dex */
public final class PinNuxBottomSheetActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        new PinNuxBottomSheetFragment().A1V(Dar(), "PinNuxBottomSheetFragment");
    }
}
