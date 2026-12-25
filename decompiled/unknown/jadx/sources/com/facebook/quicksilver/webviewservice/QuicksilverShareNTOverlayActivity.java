package com.facebook.quicksilver.webviewservice;

import X.AbstractC81185cHp;
import X.C0HG;
import X.C86702duV;
import X.C86717dut;
import X.KDD;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.WeakReference;

/* loaded from: classes15.dex */
public final class QuicksilverShareNTOverlayActivity extends QuicksilverOverlayBaseActivity {
    public FbUserSession A00;

    @Override // com.facebook.quicksilver.webviewservice.QuicksilverOverlayBaseActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        C86717dut A3B = A3B();
        A3B.A08 = AbstractC81185cHp.A11();
        WeakReference weakReference = A3B.A0D;
        if (weakReference != null) {
            weakReference.get();
        }
    }

    @Override // com.facebook.quicksilver.webviewservice.QuicksilverOverlayBaseActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        this.A00 = KDD.A0C(this);
        super.A2v(bundle);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        QuicksilverWebviewService quicksilverWebviewService;
        C86702duV c86702duV;
        C0HG.A00(this);
        super.onBackPressed();
        C86717dut A3B = A3B();
        A2c();
        WeakReference weakReference = A3B.A0D;
        if (weakReference == null || (quicksilverWebviewService = (QuicksilverWebviewService) weakReference.get()) == null || (c86702duV = quicksilverWebviewService.A0F) == null) {
            return;
        }
        c86702duV.A01();
    }
}
