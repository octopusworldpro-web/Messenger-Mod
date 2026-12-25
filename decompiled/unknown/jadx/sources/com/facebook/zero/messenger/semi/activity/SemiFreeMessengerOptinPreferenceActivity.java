package com.facebook.zero.messenger.semi.activity;

import X.C0AJ;
import X.C53546Qfc;
import X.C65054Vlt;
import X.KDB;
import X.RAT;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes11.dex */
public final class SemiFreeMessengerOptinPreferenceActivity extends FbFragmentActivity {
    public boolean A00;

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.A2Z(fragment);
        if (fragment instanceof C53546Qfc) {
            this.A00 = true;
            ((C53546Qfc) fragment).A01 = new RAT(this);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132805307);
        if (this.A00) {
            return;
        }
        C0AJ A0E = KDB.A0E(this);
        A0E.A0O(new C53546Qfc(), 2131432720);
        A0E.A06();
        setTitle(2132038511);
    }
}
