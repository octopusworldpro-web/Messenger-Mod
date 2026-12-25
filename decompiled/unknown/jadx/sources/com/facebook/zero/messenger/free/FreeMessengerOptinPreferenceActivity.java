package com.facebook.zero.messenger.free;

import X.C0AJ;
import X.C52659Q5l;
import X.KDB;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes11.dex */
public class FreeMessengerOptinPreferenceActivity extends FbFragmentActivity {
    public boolean A00 = false;

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        super.A2Z(fragment);
        if (fragment instanceof C52659Q5l) {
            this.A00 = true;
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132805299);
        if (this.A00) {
            return;
        }
        C52659Q5l c52659Q5l = new C52659Q5l();
        C0AJ A0E = KDB.A0E(this);
        A0E.A0O(c52659Q5l, 2131432708);
        A0E.A06();
        setTitle(2132024009);
    }
}
