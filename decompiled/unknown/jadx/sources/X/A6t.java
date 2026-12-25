package X;

import com.messagingclient.componentslogger.MCIComponentAttributionLoggerAndroidBridge$Companion$BooleanAnnotateCallback;
import com.messagingclient.componentslogger.MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback;
import com.meta.foa.performancelogging.s2s.FOAMessagingSendToSentLogger;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class A6t implements MCIComponentAttributionLoggerAndroidBridge$Companion$BooleanAnnotateCallback, MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback {
    public final ConcurrentHashMap A00 = new ConcurrentHashMap();
    public final Function0 A01;

    public A6t(Function0 function0) {
        this.A01 = function0;
    }

    @Override // com.messagingclient.componentslogger.MCIComponentAttributionLoggerAndroidBridge$Companion$BooleanAnnotateCallback
    public void onComponentAnnotate(long j, long j2, boolean z, String str, boolean z2) {
        C65054Vlt.A0w(str);
        if (str.equals("send_failure_is_non_retryable")) {
            ConcurrentHashMap concurrentHashMap = this.A00;
            if (z2) {
                AbstractC213619x.A1S(Long.valueOf(j2), concurrentHashMap, true);
            } else {
                concurrentHashMap.remove(Long.valueOf(j2));
            }
        }
    }

    @Override // com.messagingclient.componentslogger.MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback
    public void onComponentEnd(long j, long j2, boolean z, int i) {
        boolean areEqual = C65054Vlt.areEqual(this.A00.remove(Long.valueOf(j2)), true);
        FOAMessagingSendToSentLogger fOAMessagingSendToSentLogger = (FOAMessagingSendToSentLogger) this.A01.invoke();
        if (fOAMessagingSendToSentLogger != null) {
            String A00 = C0AA.A00(i);
            short s = (short) i;
            if (s == 2) {
                fOAMessagingSendToSentLogger.onEndFlowSucceed(A00);
                return;
            }
            if (s == 4) {
                fOAMessagingSendToSentLogger.onEndFlowCancel(A00);
                return;
            }
            if (s == 113) {
                fOAMessagingSendToSentLogger.onEndFlowTimeout(A00);
                return;
            }
            if (s == 3 && areEqual) {
                A00 = "FAILED_NO_RETRY";
            }
            fOAMessagingSendToSentLogger.onEndFlowFail(A00);
        }
    }
}
