package com.facebook.messaging.spectra.games.hub;

import X.AbstractC213419v;
import X.AbstractC21971Cx;
import X.AbstractC51771PlN;
import X.AbstractC71803Yog;
import X.C0AJ;
import X.C1RL;
import X.C72125Yvr;
import X.KDB;
import X.KDD;
import android.R;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes14.dex */
public final class SpectraGamesHubActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        if (bundle == null) {
            C1RL c1rl = (C1RL) AbstractC21971Cx.A07(KDD.A0C(this), 1, 16715);
            String A00 = AbstractC213419v.A00(936);
            FbUserSession fbUserSession = c1rl.A0B;
            if (AbstractC71803Yog.A1S(fbUserSession, c1rl)) {
                C1RL.A01(c1rl).markerStart(948044874, 1);
                C1RL.A01(c1rl).markerAnnotate(948044874, 1, "entry_source", A00);
                AbstractC51771PlN.A18(fbUserSession, c1rl, 948044874, 1);
                C1RL.A01(c1rl).markerPoint(948044874, 1, "game_hub_created");
            }
            C0AJ A0E = KDB.A0E(this);
            A0E.A0O(new C72125Yvr(), R.id.content);
            A0E.A06();
        }
    }
}
