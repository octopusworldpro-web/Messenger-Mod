package com.facebook.messaging.chatheads.interstitialnux;

import X.AbstractC06590Wk;
import X.AbstractC213419v;
import X.AbstractC21971Cx;
import X.AbstractC65201Vod;
import X.C53503Qe6;
import X.C65054Vlt;
import X.C68448XKr;
import X.KDD;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes11.dex */
public final class ChatHeadsInterstitialNuxLauncherActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof ChatHeadsInterstitialNuxFragment) {
            ((AbstractC65201Vod) fragment).A1s(new C53503Qe6(this, 2));
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        ((C68448XKr) AbstractC21971Cx.A05(KDD.A0C(this), 196618)).A00(this);
        AbstractC06590Wk Dar = Dar();
        String A00 = AbstractC213419v.A00(1964);
        if (Dar.A0a(A00) == null) {
            new ChatHeadsInterstitialNuxFragment().A1V(Dar, A00);
        }
    }
}
