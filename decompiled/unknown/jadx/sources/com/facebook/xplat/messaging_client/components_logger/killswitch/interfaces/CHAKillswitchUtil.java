package com.facebook.xplat.messaging_client.components_logger.killswitch.interfaces;

import X.AbstractC65051Vlp;
import com.facebook.messenger.plugins.chakillswitchplugin.MessengerCHAKillswitchImpl;

/* loaded from: classes17.dex */
public final class CHAKillswitchUtil {
    public static long getDisabledComponentsMask() {
        String str = new String[]{"M4A"}[0];
        if (str.equals("M4A")) {
            return MessengerCHAKillswitchImpl.getDisabledComponentsMask();
        }
        throw AbstractC65051Vlp.A0k(str);
    }

    public static boolean isCHAEnabled() {
        String str = new String[]{"M4A"}[0];
        if (str.equals("M4A")) {
            return true;
        }
        throw AbstractC65051Vlp.A0k(str);
    }

    public static boolean isCHAFeatureEnabled(long j) {
        String str = new String[]{"M4A"}[0];
        if (str.equals("M4A")) {
            return MessengerCHAKillswitchImpl.isCHAFeatureEnabled(j);
        }
        throw AbstractC65051Vlp.A0k(str);
    }

    public static boolean isCHAFlowPerfMeasurementEnabled() {
        String str = new String[]{"M4A"}[0];
        if (str.equals("M4A")) {
            return MessengerCHAKillswitchImpl.isCHAFlowPerfMeasurementEnabled();
        }
        throw AbstractC65051Vlp.A0k(str);
    }

    public static boolean isCHAGlobalPerfMeasurementEnabled() {
        String str = new String[]{"M4A"}[0];
        if (str.equals("M4A")) {
            return MessengerCHAKillswitchImpl.isCHAGlobalPerfMeasurementEnabled();
        }
        throw AbstractC65051Vlp.A0k(str);
    }
}
