package com.facebook.messaging.quickpromotion.filter;

import X.AbstractC06760Xh;
import X.AbstractC66883ao;
import X.C08I;
import X.C1834290c;
import X.C49912hH;
import X.C49932hJ;
import com.facebook.soloader.SoLoader;
import java.util.Map;

/* loaded from: classes2.dex */
public final class QPFilterDispatcher {
    public static final QPFilterDispatcher INSTANCE = new QPFilterDispatcher();
    public static Map externalFilters;
    public static boolean initialized;
    public static C49932hJ qpFilterHandler;

    static {
        synchronized (C49912hH.class) {
            if (!C49912hH.A00) {
                SoLoader.loadLibrary("messengerqpfilterdispatcherjni");
                C49912hH.A00 = true;
            }
        }
    }

    public static final int evaluateQPFilter(String str, String str2, Long l, Double d, Boolean bool, Map map) {
        AbstractC66883ao abstractC66883ao;
        Map map2 = externalFilters;
        if (map2 != null && map2.containsKey(str)) {
            Map map3 = externalFilters;
            return (map3 == null || (abstractC66883ao = (AbstractC66883ao) map3.get(str)) == null || !abstractC66883ao.A00(bool, l, str2, map)) ? 2 : 1;
        }
        if ("app_min_version".equals(str) && str2 != null) {
            C49932hJ c49932hJ = qpFilterHandler;
            if (c49932hJ == null) {
                return 2;
            }
            C1834290c c1834290c = c49932hJ.A00;
            if (c1834290c == null) {
                c1834290c = new C1834290c();
                c49932hJ.A00 = c1834290c;
            }
            return c1834290c.compare("591.1.0.72.94", str2) >= 0 ? 1 : 2;
        }
        if (!"app_max_version".equals(str) || str2 == null) {
            if (!"push_enabled".equals(str) || bool == null) {
                return 0;
            }
            if (qpFilterHandler != null) {
                return new C08I(AbstractC06760Xh.A01()).A00.areNotificationsEnabled() == bool.booleanValue() ? 1 : 2;
            }
            return 2;
        }
        C49932hJ c49932hJ2 = qpFilterHandler;
        if (c49932hJ2 == null) {
            return 2;
        }
        C1834290c c1834290c2 = c49932hJ2.A00;
        if (c1834290c2 == null) {
            c1834290c2 = new C1834290c();
            c49932hJ2.A00 = c1834290c2;
        }
        return c1834290c2.compare("591.1.0.72.94", str2) <= 0 ? 1 : 2;
    }

    public static final native void nativeInitialize();
}
