package com.facebook.zero.common;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes2.dex */
public class ZeroTrafficEnforcementConfigSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new ZeroTrafficEnforcementConfigSerializer(), ZeroTrafficEnforcementConfig.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        ZeroTrafficEnforcementConfig zeroTrafficEnforcementConfig = (ZeroTrafficEnforcementConfig) obj;
        if (zeroTrafficEnforcementConfig == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A07(abstractC92394fbR, c3Fg, "subnets_whitelist", zeroTrafficEnforcementConfig.mSubnetsWhiteList);
        double d = zeroTrafficEnforcementConfig.mPassRate;
        abstractC92394fbR.A0y("pass_rate");
        abstractC92394fbR.A0V(d);
        boolean z = zeroTrafficEnforcementConfig.mTorqueEnabled;
        abstractC92394fbR.A0y("torque_enabled");
        abstractC92394fbR.A16(z);
        abstractC92394fbR.A0Q();
    }
}
