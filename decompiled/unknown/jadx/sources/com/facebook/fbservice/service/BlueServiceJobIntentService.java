package com.facebook.fbservice.service;

import X.AbstractC02420Ci;
import X.AbstractServiceC32176GqE;
import X.C03E;
import X.C07F;
import X.C13X;
import X.C57742wP;
import android.content.Intent;

/* loaded from: classes3.dex */
public class BlueServiceJobIntentService extends AbstractServiceC32176GqE {
    public final C13X A00 = C57742wP.A02(32861);

    @Override // X.AbstractServiceC32176GqE
    public void A09() {
        AbstractC02420Ci.A05("BlueService.doCreate", 66965280);
        AbstractC02420Ci.A00(-187660593);
    }

    @Override // X.AbstractServiceC32176GqE
    public void A0A(Intent intent) {
        if (intent != null) {
            synchronized (this) {
                if ("OrcaIntent.DRAIN".equals(intent.getAction())) {
                    ((BlueServiceLogic) this.A00.DrS()).A02();
                }
            }
        }
    }

    @Override // X.AbstractServiceC32176GqE, X.C0RE, android.app.Service
    public void onDestroy() {
        int A04 = C07F.A04(-71355823);
        super.onDestroy();
        ((BlueServiceLogic) this.A00.DrS()).A03();
        C07F.A0A(-1534763501, A04);
        C03E.A02(this);
    }
}
