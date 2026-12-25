package com.facebook.zero.common.zerobalance;

import X.AbstractC213419v;
import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import X.C4NA;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public class ZeroBalanceConfigsSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new ZeroBalanceConfigsSerializer(), ZeroBalanceConfigs.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        ZeroBalanceConfigs zeroBalanceConfigs = (ZeroBalanceConfigs) obj;
        if (zeroBalanceConfigs == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "title", zeroBalanceConfigs.mTitle);
        C2CJ.A0E(abstractC92394fbR, "dialog_message", zeroBalanceConfigs.mDialogMessage);
        C2CJ.A0E(abstractC92394fbR, AbstractC213419v.A00(412), zeroBalanceConfigs.mConfirmButton);
        C2CJ.A0E(abstractC92394fbR, "reject_button", zeroBalanceConfigs.mRejectButton);
        C2CJ.A0E(abstractC92394fbR, "zb_ping_url", zeroBalanceConfigs.mZbPingURL);
        C2CJ.A0E(abstractC92394fbR, C4NA.A00(120), zeroBalanceConfigs.mSuccessMessage);
        C2CJ.A0E(abstractC92394fbR, "failure_message", zeroBalanceConfigs.mFailureMessage);
        C2CJ.A0E(abstractC92394fbR, "notification_title", zeroBalanceConfigs.mNotificationTitle);
        C2CJ.A0E(abstractC92394fbR, C4NA.A00(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER), zeroBalanceConfigs.mNotificationContent);
        C2CJ.A0E(abstractC92394fbR, "zb_ping_free_pixel", zeroBalanceConfigs.mZbPingFreePixel);
        C2CJ.A0E(abstractC92394fbR, "encrypted_uid", zeroBalanceConfigs.mEncryptedUid);
        C2CJ.A0E(abstractC92394fbR, AbstractC213419v.A00(365), zeroBalanceConfigs.mCarrierSignalPing);
        C2CJ.A0E(abstractC92394fbR, "portal_url", zeroBalanceConfigs.mPortalUrl);
        C2CJ.A0E(abstractC92394fbR, "portal_landing_url", zeroBalanceConfigs.mPortalLandingUrl);
        C2CJ.A0E(abstractC92394fbR, "portal_host", zeroBalanceConfigs.mPortalHost);
        int i = zeroBalanceConfigs.mZbDialogInterval;
        abstractC92394fbR.A0y("zb_dialog_interval");
        abstractC92394fbR.A0Y(i);
        int i2 = zeroBalanceConfigs.mZbOptoutInterval;
        abstractC92394fbR.A0y("zb_optout_interval");
        abstractC92394fbR.A0Y(i2);
        int i3 = zeroBalanceConfigs.mZbTimedFreeFBInterval;
        abstractC92394fbR.A0y("zb_timed_freefb_interval");
        abstractC92394fbR.A0Y(i3);
        int i4 = zeroBalanceConfigs.mZbDisableInterval;
        abstractC92394fbR.A0y("zb_disable_interval");
        abstractC92394fbR.A0Y(i4);
        boolean z = zeroBalanceConfigs.mUseLogo;
        abstractC92394fbR.A0y("use_logo");
        abstractC92394fbR.A16(z);
        boolean z2 = zeroBalanceConfigs.mShowNotification;
        abstractC92394fbR.A0y("show_notification");
        abstractC92394fbR.A16(z2);
        C2CJ.A0E(abstractC92394fbR, "zb_timeout_external_url", zeroBalanceConfigs.mZbTimeoutExternalUrl);
        C2CJ.A0E(abstractC92394fbR, "zb_redirect_external_url", zeroBalanceConfigs.mZbRedirectExternalUrl);
        abstractC92394fbR.A0Q();
    }
}
