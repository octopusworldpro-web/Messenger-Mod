package com.facebook.messaging.publicchats.quickpromotion.biimautopin;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.C0PS;
import X.C41629Kyx;
import X.C43117Lso;
import X.KDD;
import X.MI6;
import X.MIL;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes9.dex */
public final class BiiMAutoPinQPActivity extends FbFragmentActivity {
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
        ((C41629Kyx) AbstractC213519w.A0l(c43117Lso.A06)).A00(MI6.A00, new MIL(this, this, c43117Lso, 11, longExtra), null, longExtra);
    }
}
