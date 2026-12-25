package com.facebook.messaging.publicchats.quickpromotion.biimmanualpin;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.C0PS;
import X.C43117Lso;
import X.C48152e2;
import X.KDD;
import X.MIL;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes9.dex */
public final class BiiMManualPinQPActivity extends FbFragmentActivity {
    public FbUserSession A00;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        long longExtra = getIntent().getLongExtra("channel_id", 0L);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C43117Lso c43117Lso = (C43117Lso) AbstractC21971Cx.A06(fbUserSession, 131248);
        ((C48152e2) AbstractC213519w.A0l(c43117Lso.A07)).A03().A9q(new MIL(this, this, c43117Lso, 12, longExtra));
    }
}
