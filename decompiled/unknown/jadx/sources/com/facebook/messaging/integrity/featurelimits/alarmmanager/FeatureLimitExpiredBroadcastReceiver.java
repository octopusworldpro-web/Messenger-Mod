package com.facebook.messaging.integrity.featurelimits.alarmmanager;

import X.AbstractC100234y9;
import X.AbstractC213719y;
import X.C51806Pm2;
import X.C57822wX;
import X.C5RC;
import X.C65054Vlt;
import X.H2z;
import X.InterfaceC19650zs;
import android.content.Context;
import android.content.Intent;

/* loaded from: classes4.dex */
public final class FeatureLimitExpiredBroadcastReceiver extends H2z {
    public FeatureLimitExpiredBroadcastReceiver() {
        super("ENFORCE_FEATURE_LIMIT_ACTION");
    }

    @Override // X.H2z
    public void A08(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs, String str) {
        C65054Vlt.A14(intent);
        String stringExtra = intent.getStringExtra("feature_limit_name");
        if (stringExtra == null || stringExtra.length() == 0) {
            return;
        }
        C5RC c5rc = (C5RC) C57822wX.A01(49179);
        C65054Vlt.A13(AbstractC213719y.A0J().A0M(intent.getExtras()));
        AbstractC100234y9.A00(C5RC.A00(c5rc), new C51806Pm2(C5RC.A01(c5rc, stringExtra), 61));
    }
}
