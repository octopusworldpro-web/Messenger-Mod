package com.facebook.zero.common.zerobalance;

import X.AbstractC213419v;
import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import X.C4NA;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;

/* loaded from: classes11.dex */
public class ZeroBalanceConfigsDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public ZeroBalanceConfigsDeserializer() {
        this.A00 = ZeroBalanceConfigs.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:90:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (ZeroBalanceConfigsDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1898336686:
                        if (str.equals("failure_message")) {
                            A0D = C1A0.A04(ZeroBalanceConfigs.class, "mFailureMessage");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1823894361:
                        if (str.equals("zb_redirect_external_url")) {
                            A0D = C1A0.A04(ZeroBalanceConfigs.class, "mZbRedirectExternalUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1817887262:
                        if (str.equals(AbstractC213419v.A00(365))) {
                            A0D = C1A0.A04(ZeroBalanceConfigs.class, "mCarrierSignalPing");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1609720123:
                        if (str.equals("zb_dialog_interval")) {
                            A0D = C1A0.A04(ZeroBalanceConfigs.class, "mZbDialogInterval");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1484951036:
                        if (str.equals("notification_title")) {
                            A0D = C1A0.A04(ZeroBalanceConfigs.class, "mNotificationTitle");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1447218229:
                        if (str.equals(C4NA.A00(120))) {
                            A0D = C1A0.A04(ZeroBalanceConfigs.class, "mSuccessMessage");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -989875760:
                        if (str.equals("zb_timeout_external_url")) {
                            A0D = C1A0.A04(ZeroBalanceConfigs.class, "mZbTimeoutExternalUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -332810039:
                        if (str.equals("zb_ping_free_pixel")) {
                            A0D = C1A0.A04(ZeroBalanceConfigs.class, "mZbPingFreePixel");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -283306653:
                        if (str.equals("use_logo")) {
                            A0D = C1A0.A04(ZeroBalanceConfigs.class, "mUseLogo");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -245659237:
                        if (str.equals("portal_host")) {
                            A0D = C1A0.A04(ZeroBalanceConfigs.class, "mPortalHost");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -161305771:
                        if (str.equals("encrypted_uid")) {
                            A0D = C1A0.A04(ZeroBalanceConfigs.class, "mEncryptedUid");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -63267811:
                        if (str.equals("zb_timed_freefb_interval")) {
                            A0D = C1A0.A04(ZeroBalanceConfigs.class, "mZbTimedFreeFBInterval");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -18075694:
                        if (str.equals("reject_button")) {
                            A0D = C1A0.A04(ZeroBalanceConfigs.class, "mRejectButton");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 110371416:
                        if (str.equals("title")) {
                            A0D = C1A0.A04(ZeroBalanceConfigs.class, "mTitle");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 269182748:
                        if (str.equals("portal_url")) {
                            A0D = C1A0.A04(ZeroBalanceConfigs.class, "mPortalUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 570874896:
                        if (str.equals("dialog_message")) {
                            A0D = C1A0.A04(ZeroBalanceConfigs.class, "mDialogMessage");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 668214673:
                        if (str.equals(AbstractC213419v.A00(412))) {
                            A0D = C1A0.A04(ZeroBalanceConfigs.class, "mConfirmButton");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1149978917:
                        if (str.equals(C4NA.A00(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER))) {
                            A0D = C1A0.A04(ZeroBalanceConfigs.class, "mNotificationContent");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1261453427:
                        if (str.equals("zb_disable_interval")) {
                            A0D = C1A0.A04(ZeroBalanceConfigs.class, "mZbDisableInterval");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1354756084:
                        if (str.equals("portal_landing_url")) {
                            A0D = C1A0.A04(ZeroBalanceConfigs.class, "mPortalLandingUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1500581298:
                        if (str.equals("zb_optout_interval")) {
                            A0D = C1A0.A04(ZeroBalanceConfigs.class, "mZbOptoutInterval");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1694440537:
                        if (str.equals("zb_ping_url")) {
                            A0D = C1A0.A04(ZeroBalanceConfigs.class, "mZbPingURL");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2045156077:
                        if (str.equals("show_notification")) {
                            A0D = C1A0.A04(ZeroBalanceConfigs.class, "mShowNotification");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
