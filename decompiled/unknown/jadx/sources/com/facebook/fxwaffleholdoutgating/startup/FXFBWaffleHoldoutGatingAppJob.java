package com.facebook.fxwaffleholdoutgating.startup;

import X.AbstractC06760Xh;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C13Y;
import X.C15700sj;
import X.C57742wP;
import X.C5NB;
import X.C65054Vlt;
import X.C7SM;
import android.accounts.Account;
import android.accounts.AccountManager;
import org.json.JSONObject;

/* loaded from: classes4.dex */
public final class FXFBWaffleHoldoutGatingAppJob {
    public final C13Y A00 = C57742wP.A01();

    public final void A00() {
        JSONObject A1C;
        C5NB.A1G();
        C7SM c7sm = C7SM.A03;
        AccountManager accountManager = AccountManager.get(AbstractC06760Xh.A00().getApplicationContext());
        Account[] accountsByType = accountManager.getAccountsByType(AbstractC166098Op.A00(38));
        C65054Vlt.A0r(accountsByType);
        for (Account account : accountsByType) {
            try {
                String userData = accountManager.getUserData(account, "sso_data");
                if (userData != null && userData.length() != 0) {
                    String userData2 = accountManager.getUserData(account, "waffle_holdout");
                    if (userData2 == null || userData2.length() == 0) {
                        A1C = AnonymousClass001.A1C();
                        A1C.put("timestamp", -1);
                    } else {
                        A1C = AbstractC213519w.A1G(userData2);
                    }
                    long optLong = A1C.optLong("timestamp", -1L);
                    long A07 = AbstractC213819z.A07(this.A00);
                    if (A07 - optLong > 3888000000L) {
                        A1C.put("waffle_holdout_status", c7sm);
                        A1C.put("timestamp", A07);
                        accountManager.setUserData(account, "waffle_holdout", A1C.toString());
                    }
                }
            } catch (Exception e) {
                C15700sj.A0H("FXFBAccessLibrarySSOAndRegFlagAppJob", "Waffle Holdout status fetch failed", e);
            }
        }
    }
}
