package com.facebook.messaging.montage.viewer;

import X.C13Y;
import X.C2VR;
import X.C57762wR;
import X.C65054Vlt;
import X.InterfaceC71010YbG;
import android.content.Context;
import android.os.Bundle;

/* loaded from: classes2.dex */
public final class MontageViewerBubblesActivity extends MontageViewerActivity implements InterfaceC71010YbG {
    public final C13Y A00 = C57762wR.A00(17560);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2t(Context context) {
        C65054Vlt.A13(context);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2y(Bundle bundle) {
        super.A2y(bundle);
        if (((C2VR) this.A00.DrS()).A01(A2c())) {
            return;
        }
        finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        if (((C2VR) this.A00.DrS()).A01(A2c())) {
            return;
        }
        finish();
    }
}
