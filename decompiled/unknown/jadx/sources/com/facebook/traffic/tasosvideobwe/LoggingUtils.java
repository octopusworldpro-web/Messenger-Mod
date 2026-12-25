package com.facebook.traffic.tasosvideobwe;

import X.AbstractC15760sp;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0PJ;
import X.C3B2;
import X.C3B7;
import X.C65054Vlt;
import X.C92368fay;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: classes15.dex */
public final class LoggingUtils {
    public static final String TAG = "LoggingUtils";
    public static final LoggingUtils INSTANCE = new LoggingUtils();
    public static final List methodsToExcludeTraces = C92368fay.A00;

    public static /* synthetic */ void logTasosBweEvent$default(LoggingUtils loggingUtils, Map map, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            str = "";
        }
        C65054Vlt.A13(map);
        C65054Vlt.A14(str);
    }

    public final Map createStackTrace(String str) {
        C65054Vlt.A17(str, 0);
        Map map = null;
        try {
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            List list = methodsToExcludeTraces;
            if (!list.isEmpty()) {
                C65054Vlt.A16(stackTrace);
                for (StackTraceElement stackTraceElement : stackTrace) {
                    if (list.contains(stackTraceElement.getMethodName())) {
                        return null;
                    }
                }
            }
            ArrayList A11 = AnonymousClass001.A11();
            int min = Math.min(stackTrace.length, 10);
            for (int i = 4; i < min; i++) {
                StackTraceElement stackTraceElement2 = stackTrace[i];
                A11.add(C0PJ.A0q(stackTraceElement2.getClassName(), ".", stackTraceElement2.getMethodName()));
            }
            map = C3B2.A04(C02460Cn.A00(str, C3B7.A03("<-", A11)));
            return map;
        } catch (Exception e) {
            AbstractC15760sp.A03(TAG, "Failed to create stack trace", e);
            return map;
        }
    }

    public final void logTasosBweEvent(Map map, String str) {
        C65054Vlt.A13(map);
        C65054Vlt.A14(str);
    }
}
