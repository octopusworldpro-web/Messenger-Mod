package com.facebook.quicklog.module;

import X.AbstractC23094Bac;
import X.C07F;
import X.C0DI;
import X.C15700sj;
import X.C1Oh;
import X.C31V;
import X.KDD;
import android.app.Activity;
import android.os.Bundle;

/* loaded from: classes11.dex */
public class QPLEventFlushActivity extends Activity {
    public static final String TAG = "QPLEventFlushActivity";

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        int i;
        int A00 = C07F.A00(1034148874);
        if (C0DI.A03().A07(this, getIntent(), this)) {
            super.onCreate(bundle);
            C31V A02 = C1Oh.A02(KDD.A0C(this));
            getApplicationContext();
            toastResult(!A02.A09.GEZ(1) ? "Unable to schedule analytics upload" : "Events uploaded");
            finish();
            i = -758441869;
        } else {
            finish();
            i = -1159136977;
        }
        C07F.A07(i, A00);
    }

    public void toastResult(String str) {
        C15700sj.A0F(TAG, str);
        AbstractC23094Bac.A1E(this, str, 1);
    }
}
