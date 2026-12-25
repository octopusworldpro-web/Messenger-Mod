package com.facebook.offlineexperiment.internalsettings;

import X.AbstractC06590Wk;
import X.AbstractC23093Bab;
import X.C0AJ;
import X.Q5F;
import X.STR;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes11.dex */
public class OfflineExperimentPreferenceActivity extends FbFragmentActivity implements STR {
    public AbstractC06590Wk A00;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = Dar();
        Q5F q5f = new Q5F();
        C0AJ A09 = AbstractC23093Bab.A09(this.A00);
        A09.A0N(q5f, 2131430709);
        A09.A06();
        setContentView(2132804668);
    }
}
