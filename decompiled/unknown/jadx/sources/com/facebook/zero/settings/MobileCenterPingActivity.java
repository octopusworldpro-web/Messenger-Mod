package com.facebook.zero.settings;

import X.AbstractC213519w;
import X.AbstractC58672y0;
import X.AnonymousClass001;
import X.C07F;
import X.C112965jL;
import X.C13Y;
import X.C1GT;
import X.C26651aR;
import X.C65054Vlt;
import X.C95998gon;
import X.KD9;
import X.KDD;
import X.RQW;
import X.RXj;
import X.S51;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes11.dex */
public class MobileCenterPingActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public final C13Y A01 = KD9.A0C(this, 164532);
    public final Optional A03 = AbstractC58672y0.A01(17990);
    public final RQW A02 = new RQW(this);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        String str;
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        if (((C26651aR) this.A03.get()).A08("carrier_page_upsell")) {
            RQW rqw = this.A02;
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            boolean A0Q = rqw.A00.A0Q();
            C95998gon A08 = ((C112965jL) AbstractC213519w.A0l(rqw.A07)).A08(fbUserSession, "upsell_carrier_page");
            if (A08 != null) {
                str = A08.A02;
                C65054Vlt.A0r(str);
            } else {
                str = "";
            }
            if (str.length() != 0) {
                ListenableFuture A00 = RQW.A00(fbUserSession, rqw, str, "unknown", "", A0Q, true, false);
                C1GT.A0F(rqw.A01, new S51(2, this, fbUserSession, null, rqw, false), A00);
            }
            finish();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(1184614705);
        super.onPause();
        ((RXj) AbstractC213519w.A0l(this.A01)).A04.GkP();
        C07F.A07(-933008748, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(308184147);
        super.onResume();
        RXj rXj = (RXj) AbstractC213519w.A0l(this.A01);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            rXj.A0H(fbUserSession);
            C07F.A07(-2058601543, A00);
        } else {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A07(699161024, A00);
            throw A0Q;
        }
    }
}
