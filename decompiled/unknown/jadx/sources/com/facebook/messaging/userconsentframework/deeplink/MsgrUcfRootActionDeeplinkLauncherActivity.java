package com.facebook.messaging.userconsentframework.deeplink;

import X.AbstractC27628Dw9;
import X.AbstractC32165Gq0;
import X.C07F;
import X.C15700sj;
import X.C65354VrF;
import X.KDD;
import X.RunnableC44175MTi;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import java.util.concurrent.ExecutorService;

/* loaded from: classes9.dex */
public final class MsgrUcfRootActionDeeplinkLauncherActivity extends FbFragmentActivity {
    public final ExecutorService A00 = AbstractC32165Gq0.A1I(17932);
    public volatile boolean A01;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        if (bundle == null) {
            String stringExtra = getIntent().getStringExtra("ucf_flow_id");
            if (stringExtra != null && !AbstractC27628Dw9.A1J(stringExtra)) {
                this.A00.execute(new RunnableC44175MTi(C65354VrF.A01(this, KDD.A0C(this)), this, stringExtra));
                return;
            }
            C15700sj.A0E("MsgrUcfRootActionDeeplinkLauncherActivity", "Missing flow_id — nothing to launch");
        }
        finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(1522325121);
        super.onPause();
        if (this.A01 && !isChangingConfigurations()) {
            finish();
        }
        C07F.A07(-1168516713, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(1292088500);
        super.onResume();
        if (this.A01 && !isChangingConfigurations()) {
            finish();
        }
        C07F.A07(-920596159, A00);
    }
}
