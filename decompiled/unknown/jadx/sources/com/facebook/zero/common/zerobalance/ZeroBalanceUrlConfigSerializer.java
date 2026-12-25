package com.facebook.zero.common.zerobalance;

import X.AbstractC32167Gq2;
import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes17.dex */
public class ZeroBalanceUrlConfigSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new ZeroBalanceUrlConfigSerializer(), ZeroBalanceUrlConfig.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        ZeroBalanceUrlConfig zeroBalanceUrlConfig = (ZeroBalanceUrlConfig) obj;
        if (zeroBalanceUrlConfig == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "timeout_free_url", zeroBalanceUrlConfig.timeoutFreeUrl);
        C2CJ.A0E(abstractC92394fbR, "redirect_free_url", zeroBalanceUrlConfig.redirectedFreeUrl);
        C2CJ.A0E(abstractC92394fbR, "timeout_paid_url", zeroBalanceUrlConfig.timeoutPaidUrl);
        C2CJ.A0E(abstractC92394fbR, "redirect_paid_url", zeroBalanceUrlConfig.redirectedPaidUrl);
        C2CJ.A0E(abstractC92394fbR, "timeout_external_url", zeroBalanceUrlConfig.timeoutExternalUrl);
        C2CJ.A0E(abstractC92394fbR, "redirect_external_url", zeroBalanceUrlConfig.redirectedExternalUrl);
        int i = zeroBalanceUrlConfig.pingTimeoutSeconds;
        abstractC92394fbR.A0y("ping_timeout_seconds");
        abstractC92394fbR.A0Y(i);
        int i2 = zeroBalanceUrlConfig.timeoutTotalFreePingsRetries;
        abstractC92394fbR.A0y("timeout_total_free_pings_retries");
        abstractC92394fbR.A0Y(i2);
        int i3 = zeroBalanceUrlConfig.timeoutTotalPaidPingsRetries;
        abstractC92394fbR.A0y("timeout_total_paid_pings_retries");
        abstractC92394fbR.A0Y(i3);
        int i4 = zeroBalanceUrlConfig.timeoutTotalExternalPingsRetries;
        abstractC92394fbR.A0y("timeout_total_external_pings_retries");
        abstractC92394fbR.A0Y(i4);
        int i5 = zeroBalanceUrlConfig.redirectTotalPingRetries;
        abstractC92394fbR.A0y("redirect_total_ping_retries");
        abstractC92394fbR.A0Y(i5);
        AbstractC32167Gq2.A1H(abstractC92394fbR, "zb_disable_interval", zeroBalanceUrlConfig.zbDisableInterval);
    }
}
