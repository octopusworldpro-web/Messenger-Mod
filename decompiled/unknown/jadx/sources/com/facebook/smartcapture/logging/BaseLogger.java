package com.facebook.smartcapture.logging;

import X.AbstractC213819z;
import X.AbstractC27618Dvy;
import X.AbstractC45133MnC;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C92366faw;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public class BaseLogger implements SmartCaptureLogger {
    public static final Companion Companion = new Companion();
    public final SmartCaptureLogger logger;

    public BaseLogger(SmartCaptureLogger smartCaptureLogger) {
        this.logger = smartCaptureLogger;
    }

    public static final Map buildMap(Object... objArr) {
        return Companion.buildMap(objArr);
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public CommonLoggingFields getCommonFields() {
        CommonLoggingFields commonFields;
        SmartCaptureLogger smartCaptureLogger = this.logger;
        return (smartCaptureLogger == null || (commonFields = smartCaptureLogger.getCommonFields()) == null) ? CommonLoggingFields.NO_OP_LOGGING_FIELDS : commonFields;
    }

    public final void logButtonClick(String str) {
        C65054Vlt.A17(str, 0);
        logEvent("button_click", AbstractC92362far.A0k(Companion, "button_name", str));
    }

    public final void logCameraInitialize(int i, int i2, int i3, int i4, int i5, int i6) {
        logEvent("camera_initialize", Companion.buildMap("preview_width", Integer.valueOf(i), "preview_height", Integer.valueOf(i2), "image_width", Integer.valueOf(i3), "image_height", Integer.valueOf(i4), "view_width", Integer.valueOf(i5), "view_height", Integer.valueOf(i6)));
    }

    public final void logCaptureSessionEnd(String str) {
        C65054Vlt.A17(str, 0);
        logEvent("capture_session_end", AbstractC92362far.A0k(Companion, "state_history", str));
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public void logError(String str, String str2, Throwable th) {
        C65054Vlt.A13(str);
        SmartCaptureLogger smartCaptureLogger = this.logger;
        if (smartCaptureLogger != null) {
            smartCaptureLogger.logError(str, str2, th);
        }
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public void logEvent(String str) {
        C65054Vlt.A13(str);
        SmartCaptureLogger smartCaptureLogger = this.logger;
        if (smartCaptureLogger != null) {
            smartCaptureLogger.logEvent(str);
        }
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public void logFederatedAnalyticsCardData(FederatedAnalyticsCardData federatedAnalyticsCardData) {
        C65054Vlt.A13(federatedAnalyticsCardData);
        SmartCaptureLogger smartCaptureLogger = this.logger;
        if (smartCaptureLogger != null) {
            smartCaptureLogger.logFederatedAnalyticsCardData(federatedAnalyticsCardData);
        }
    }

    public final void logFlowCancel(CancelReason cancelReason) {
        C65054Vlt.A13(cancelReason);
        logFlowCancel(cancelReason, C92366faw.A00);
    }

    public final void logFlowEnd() {
        logEvent("flow_end");
    }

    public final void logFlowStart() {
        logEvent("flow_start");
    }

    public final void logPermissionExplain() {
        logEvent("permission_explain");
    }

    public final void logPermissionGrant(int i) {
        logEvent("permission_grant", AbstractC92362far.A0k(Companion, "attempts", Integer.valueOf(i)));
    }

    public final void logPermissionNeverAskAgain() {
        logEvent("permission_never_ask_again");
    }

    public final void logPermissionReject() {
        logEvent("permission_reject");
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public void qplMarkerAnnotate(int i, String str, String str2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        SmartCaptureLogger smartCaptureLogger = this.logger;
        if (smartCaptureLogger != null) {
            smartCaptureLogger.qplMarkerAnnotate(i, str, str2);
        }
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public void qplMarkerEnd(int i, boolean z) {
        SmartCaptureLogger smartCaptureLogger = this.logger;
        if (smartCaptureLogger != null) {
            smartCaptureLogger.qplMarkerEnd(i, z);
        }
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public void qplMarkerStart(int i) {
        SmartCaptureLogger smartCaptureLogger = this.logger;
        if (smartCaptureLogger != null) {
            smartCaptureLogger.qplMarkerStart(i);
        }
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public void setCommonFields(CommonLoggingFields commonLoggingFields) {
        C65054Vlt.A13(commonLoggingFields);
        SmartCaptureLogger smartCaptureLogger = this.logger;
        if (smartCaptureLogger != null) {
            smartCaptureLogger.setCommonFields(commonLoggingFields);
        }
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public void setCurrentScreen(String str) {
        C65054Vlt.A13(str);
        SmartCaptureLogger smartCaptureLogger = this.logger;
        if (smartCaptureLogger != null) {
            smartCaptureLogger.setCurrentScreen(str);
        }
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final Map buildMap(Object... objArr) {
            C65054Vlt.A17(objArr, 0);
            int length = objArr.length;
            if (length % 2 != 0) {
                throw AnonymousClass001.A0P("Must pass a key & value in pairs.");
            }
            HashMap A14 = AnonymousClass001.A14();
            ArrayList A12 = AnonymousClass001.A12(length);
            for (Object obj : objArr) {
                AbstractC45133MnC.A1V(obj, A12);
            }
            Iterator it = AbstractC65056Vlv.A0u(A12, 2).iterator();
            while (it.hasNext()) {
                List A19 = AbstractC27618Dvy.A19(it);
                A14.put(A19.get(0), AbstractC92360fap.A0q(A19));
            }
            return A14;
        }

        public Companion() {
        }
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public void logError(String str, Throwable th) {
        C65054Vlt.A13(str);
        logError(str, "", th);
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public void logEvent(String str, Map map) {
        C65054Vlt.A13(str);
        SmartCaptureLogger smartCaptureLogger = this.logger;
        if (smartCaptureLogger != null) {
            smartCaptureLogger.logEvent(str, map);
        }
    }

    public final void logFlowCancel(CancelReason cancelReason, Map map) {
        AbstractC213819z.A1F(cancelReason, map);
        logEvent("flow_cancel", AbstractC45141MnL.A0B(map, AbstractC92362far.A0k(Companion, "cancel_reason", cancelReason.getReason())));
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public void qplMarkerAnnotate(int i, String str, long j) {
        C65054Vlt.A14(str);
        SmartCaptureLogger smartCaptureLogger = this.logger;
        if (smartCaptureLogger != null) {
            smartCaptureLogger.qplMarkerAnnotate(i, str, j);
        }
    }
}
