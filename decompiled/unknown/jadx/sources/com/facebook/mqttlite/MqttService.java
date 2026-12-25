package com.facebook.mqttlite;

import X.AbstractC02290Bt;
import X.AbstractServiceC204115d;
import X.C04800Nq;
import X.C07F;
import android.content.Intent;

/* loaded from: classes.dex */
public class MqttService extends AbstractServiceC204115d {
    @Override // X.AbstractServiceC204115d
    public String A0I() {
        return "com.facebook.mqttlite.MqttServiceDelegate";
    }

    @Override // X.AbstractServiceC204115d, android.app.Service
    public int onStartCommand(final Intent intent, final int i, final int i2) {
        int A01 = AbstractC02290Bt.A01(this, -2102351232);
        int A04 = C07F.A04(-1774946580);
        A0G(new Runnable() { // from class: X.15e
            public static final String __redex_internal_original_name = "MqttService$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                this.A0J(i, i2, intent);
            }
        });
        if (C04800Nq.A03(getApplicationContext())) {
            C07F.A0A(2077879395, A04);
            AbstractC02290Bt.A04(-1045700754, A01);
            return 3;
        }
        C07F.A0A(1040487802, A04);
        AbstractC02290Bt.A04(1314168836, A01);
        return 1;
    }

    public /* synthetic */ void A0J(int i, int i2, Intent intent) {
        super.onStartCommand(intent, i, i2);
    }
}
