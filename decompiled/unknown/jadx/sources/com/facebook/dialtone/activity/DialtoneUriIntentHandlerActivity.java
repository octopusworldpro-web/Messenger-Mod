package com.facebook.dialtone.activity;

import X.AbstractC213719y;
import X.AbstractC51769PlL;
import X.C13X;
import X.C5N9;
import android.os.Bundle;
import com.facebook.base.activity.DeliverOnNewIntentWhenFinishing;
import com.facebook.base.activity.FbFragmentActivity;

@DeliverOnNewIntentWhenFinishing
/* loaded from: classes11.dex */
public class DialtoneUriIntentHandlerActivity extends FbFragmentActivity {
    public final C13X A00 = AbstractC51769PlL.A0X();

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        AbstractC213719y.A0J().A0K(this);
        C5N9.A0I(this.A00).A0U(this, getIntent());
        finish();
    }
}
