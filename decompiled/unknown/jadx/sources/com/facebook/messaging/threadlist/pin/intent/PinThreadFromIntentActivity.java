package com.facebook.messaging.threadlist.pin.intent;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.C43117Lso;
import X.C48152e2;
import X.KDD;
import X.MIL;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes9.dex */
public final class PinThreadFromIntentActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        long longExtra = getIntent().getLongExtra("thread_id", 0L);
        if (longExtra == 0) {
            finish();
        } else {
            C43117Lso c43117Lso = (C43117Lso) AbstractC21971Cx.A05(KDD.A0C(this), 131248);
            ((C48152e2) AbstractC213519w.A0l(c43117Lso.A07)).A03().A9q(new MIL(this, this, c43117Lso, 12, longExtra));
        }
    }
}
