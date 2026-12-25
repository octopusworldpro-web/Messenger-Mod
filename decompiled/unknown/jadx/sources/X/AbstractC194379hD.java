package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* renamed from: X.9hD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC194379hD {
    public static final void A00(ThreadKey threadKey, StartSendMessageLoggingEvent startSendMessageLoggingEvent, int i) {
        UserFlowLogger userFlowLogger = (UserFlowLogger) C57822wX.A01(16792);
        String A0h = threadKey != null ? ThreadKey.A0h(threadKey) : C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
        String str = startSendMessageLoggingEvent.A09;
        int i2 = ((PerformanceLoggingEvent) startSendMessageLoggingEvent).A00;
        String str2 = startSendMessageLoggingEvent.A0A;
        long generateFlowId = userFlowLogger.generateFlowId(60502903, i2);
        if (userFlowLogger.flowStartIfNotOngoing(generateFlowId, new UserFlowConfig(str2, true))) {
            userFlowLogger.flowAnnotateWithCrucialData(generateFlowId, "thread_type", A0h);
            userFlowLogger.flowAnnotateWithCrucialData(generateFlowId, "message_type", str);
        }
        long generateFlowId2 = userFlowLogger.generateFlowId(i, i2);
        if (userFlowLogger.flowStartIfNotOngoing(generateFlowId2, new UserFlowConfig(str2, true))) {
            userFlowLogger.flowAnnotateWithCrucialData(generateFlowId2, "thread_type", A0h);
            userFlowLogger.flowAnnotateWithCrucialData(generateFlowId2, "message_type", str);
        }
    }

    public static final void A01(EndSendMessageLoggingEvent endSendMessageLoggingEvent, int i) {
        UserFlowLogger userFlowLogger = (UserFlowLogger) C57822wX.A01(16792);
        Iterator it = endSendMessageLoggingEvent.A00.iterator();
        while (it.hasNext()) {
            int intValue = ((Number) it.next()).intValue();
            long generateFlowId = userFlowLogger.generateFlowId(60502903, intValue);
            long generateFlowId2 = userFlowLogger.generateFlowId(i, intValue);
            if (userFlowLogger.isOngoingFlow(generateFlowId)) {
                userFlowLogger.flowEndSuccess(generateFlowId);
            }
            if (userFlowLogger.isOngoingFlow(generateFlowId2)) {
                userFlowLogger.flowEndSuccess(generateFlowId2);
            }
        }
    }
}
