package com.facebook.messaging.encryptedbackups.networkverification.activity;

import X.AbstractC166118Or;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC23099Bah;
import X.AbstractC23100Bai;
import X.AnonymousClass001;
import X.C13Y;
import X.C52652Q5e;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.encryptedbackups.networkverification.fragment.NetworkVerificationAskQRCodeFragment;

/* loaded from: classes6.dex */
public final class NetworkVerificationActivity extends FbFragmentActivity {
    public final C13Y A00 = AbstractC166118Or.A0L();

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        Fragment c52652Q5e;
        super.A2v(bundle);
        AbstractC213819z.A0x(AbstractC23099Bah.A03(this), AbstractC23093Bab.A0Y(this.A00));
        boolean booleanExtra = getIntent().getBooleanExtra("is_education_flow", false);
        if (bundle == null) {
            Bundle A06 = AnonymousClass001.A06();
            if (booleanExtra) {
                A06.putString("entrypoint", "inbox_banner");
                c52652Q5e = new NetworkVerificationAskQRCodeFragment();
            } else {
                c52652Q5e = new C52652Q5e();
            }
            c52652Q5e.setArguments(A06);
            AbstractC23100Bai.A0L(c52652Q5e, this);
        }
    }
}
