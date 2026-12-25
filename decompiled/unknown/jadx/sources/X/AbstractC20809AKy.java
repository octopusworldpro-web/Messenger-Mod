package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.xapp.messaging.composer.userflow.event.ComposeMessageUserFlowEvent;

/* renamed from: X.AKy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20809AKy {
    public static final void A00(ThreadKey threadKey, UserFlowLogger userFlowLogger, C95I c95i, ComposeMessageUserFlowEvent composeMessageUserFlowEvent, int i) {
        C65054Vlt.A17(userFlowLogger, 0);
        C65054Vlt.A17(threadKey, 1);
        C65054Vlt.A17(c95i, 4);
        switch (composeMessageUserFlowEvent.A01.intValue()) {
            case 0:
                Object obj = c95i.A00;
                if (obj == null) {
                    obj = c95i.A05();
                }
                java.util.Map map = (java.util.Map) obj;
                AFV afv = composeMessageUserFlowEvent.A00;
                if (!map.containsKey(afv)) {
                    long generateNewFlowId = userFlowLogger.generateNewFlowId(60497832);
                    long generateNewFlowId2 = userFlowLogger.generateNewFlowId(i);
                    map.put(afv, new C20810AKz(generateNewFlowId, generateNewFlowId2));
                    String A0h = ThreadKey.A0h(threadKey);
                    String A11 = C5NA.A11(afv.toString());
                    C5NA.A1K(userFlowLogger, "stax_composer_plugin", generateNewFlowId, false);
                    userFlowLogger.flowAnnotateWithCrucialData(generateNewFlowId, "thread_type", A0h);
                    userFlowLogger.flowAnnotateWithCrucialData(generateNewFlowId, "message_type", A11);
                    C5NA.A1K(userFlowLogger, "stax_composer_plugin", generateNewFlowId2, false);
                    userFlowLogger.flowAnnotateWithCrucialData(generateNewFlowId2, "thread_type", A0h);
                    userFlowLogger.flowAnnotateWithCrucialData(generateNewFlowId2, "message_type", A11);
                    break;
                }
                break;
            case 1:
                C20810AKz c20810AKz = (C20810AKz) ((java.util.Map) c95i.A05()).remove(composeMessageUserFlowEvent.A00);
                if (c20810AKz != null) {
                    userFlowLogger.flowEndCancel(c20810AKz.A00, CancelReason.USER_CANCELLED);
                    userFlowLogger.flowEndCancel(c20810AKz.A01, CancelReason.USER_CANCELLED);
                    break;
                }
                break;
            case 2:
                AFV afv2 = composeMessageUserFlowEvent.A00;
                Object obj2 = c95i.A00;
                if (obj2 == null) {
                    obj2 = c95i.A05();
                }
                C20810AKz c20810AKz2 = (C20810AKz) ((java.util.Map) obj2).remove(afv2);
                if (c20810AKz2 != null) {
                    userFlowLogger.flowEndSuccess(c20810AKz2.A00);
                    userFlowLogger.flowEndSuccess(c20810AKz2.A01);
                    break;
                }
                break;
            case 4:
                AFV afv3 = composeMessageUserFlowEvent.A00;
                Integer num = composeMessageUserFlowEvent.A02;
                C20810AKz c20810AKz3 = (C20810AKz) ((java.util.Map) c95i.A05()).get(afv3);
                if (c20810AKz3 != null) {
                    String A0c = C0PJ.A0c(num.intValue() != 0 ? "SEARCH" : "NONE", "_start");
                    userFlowLogger.flowMarkPoint(c20810AKz3.A00, A0c);
                    userFlowLogger.flowMarkPoint(c20810AKz3.A01, A0c);
                    break;
                }
                break;
            case 5:
                A02(userFlowLogger, composeMessageUserFlowEvent.A00, composeMessageUserFlowEvent.A02, (java.util.Map) c95i.A05(), true);
                break;
            case 6:
                A02(userFlowLogger, composeMessageUserFlowEvent.A00, composeMessageUserFlowEvent.A02, (java.util.Map) c95i.A05(), false);
                break;
        }
    }

    public static final void A01(UserFlowLogger userFlowLogger, C95I c95i) {
        C65054Vlt.A13(userFlowLogger);
        C65054Vlt.A14(c95i);
        for (AFV afv : AFV.values()) {
            C20810AKz c20810AKz = (C20810AKz) ((java.util.Map) c95i.A05()).remove(afv);
            if (c20810AKz != null) {
                userFlowLogger.flowEndCancel(c20810AKz.A00, CancelReason.USER_CANCELLED);
                userFlowLogger.flowEndCancel(c20810AKz.A01, CancelReason.USER_CANCELLED);
            }
        }
    }

    public static final void A02(UserFlowLogger userFlowLogger, AFV afv, Integer num, java.util.Map map, boolean z) {
        C20810AKz c20810AKz = (C20810AKz) map.get(afv);
        if (c20810AKz != null) {
            String str = z ? "success" : "fail";
            String A0c = C0PJ.A0c(num.intValue() != 0 ? "SEARCH" : "NONE", "_end");
            userFlowLogger.markPointWithEditor(c20810AKz.A00, A0c).addPointData("status", str).markerEditingCompleted();
            userFlowLogger.markPointWithEditor(c20810AKz.A01, A0c).addPointData("status", str).markerEditingCompleted();
        }
    }
}
