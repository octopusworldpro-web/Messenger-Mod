package com.facebook.mqtt.service;

import X.AbstractC02290Bt;
import X.AbstractServiceC204115d;
import X.AnonymousClass001;
import X.C07F;
import X.C15300s1;
import X.C15700sj;
import android.content.Intent;

/* loaded from: classes.dex */
public final class MqttServiceV2 extends AbstractServiceC204115d {
    public final String A00;

    public MqttServiceV2() {
        String str;
        if (C15300s1.A07 != null) {
            str = "com.facebook.push.mqtt.service.xplat.MqttXplatServiceDelegate";
        } else {
            C15700sj.A0E("MqttServiceV2", AnonymousClass001.A0k(". Mqtt will not run without a delegate", AnonymousClass001.A0v(null, "No xplat service delegate for ")));
            str = "com.facebook.mqtt.service.NoOpDelegate";
        }
        this.A00 = str;
    }

    @Override // X.AbstractServiceC204115d
    public String A0I() {
        return this.A00;
    }

    @Override // X.AbstractServiceC204115d, android.app.Service
    public int onStartCommand(final Intent intent, final int i, final int i2) {
        int A01 = AbstractC02290Bt.A01(this, -53178437);
        int A04 = C07F.A04(-1119361986);
        A0G(new Runnable() { // from class: X.0CJ
            public static final String __redex_internal_original_name = "MqttServiceV2$onStartCommand$1";

            @Override // java.lang.Runnable
            public final void run() {
                AbstractC09990gj.A02("AsyncServiceDelegate.onStartCommand()");
                this.A04().A0V(intent, i, i2);
                AbstractC09990gj.A01();
            }
        });
        C07F.A0A(79768018, A04);
        AbstractC02290Bt.A04(-1027264428, A01);
        return 2;
    }
}
