package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.7rx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C156757rx {
    public long A00;
    public long A01;
    public UserFlowLogger A02;

    public final void A00(ThreadKey threadKey) {
        if (this.A00 == 0) {
            String A11 = C5NA.A11("COMPOSER_FRAGMENT");
            String A0h = threadKey != null ? ThreadKey.A0h(threadKey) : "unknown_thread_type";
            UserFlowLogger userFlowLogger = this.A02;
            long generateNewFlowId = userFlowLogger.generateNewFlowId(60497832);
            C5NA.A1K(userFlowLogger, A11, generateNewFlowId, false);
            userFlowLogger.flowAnnotateWithCrucialData(generateNewFlowId, "thread_type", A0h);
            userFlowLogger.flowAnnotateWithCrucialData(generateNewFlowId, "message_type", "text");
            this.A00 = generateNewFlowId;
            if (threadKey != null) {
                int ordinal = threadKey.A07.ordinal();
                if (ordinal == 8 || ordinal == 7) {
                    UserFlowLogger userFlowLogger2 = this.A02;
                    long generateNewFlowId2 = userFlowLogger2.generateNewFlowId(60491570);
                    C5NA.A1K(userFlowLogger2, A11, generateNewFlowId2, false);
                    userFlowLogger2.flowAnnotateWithCrucialData(generateNewFlowId2, "thread_type", A0h);
                    userFlowLogger2.flowAnnotateWithCrucialData(generateNewFlowId2, "message_type", "text");
                    this.A01 = generateNewFlowId2;
                }
            }
        }
    }
}
