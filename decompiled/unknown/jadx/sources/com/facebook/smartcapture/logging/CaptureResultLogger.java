package com.facebook.smartcapture.logging;

import X.AbstractC213719y;
import X.AbstractC45141MnL;
import X.AbstractC71808Yom;
import X.AbstractC92362far;
import X.C02460Cn;
import X.C5NA;
import X.C65054Vlt;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class CaptureResultLogger {
    public static final Companion Companion = new Companion();
    public static final String HAS_EXTRAS = "has_extras";
    public static final String HAS_SIGNALS = "has_signals";
    public static final String OUTCOME = "outcome";
    public static final String OUTCOME_CANCEL = "cancel";
    public static final String OUTCOME_SUCCESS = "success";
    public static final String RESULT_CODE = "result_code";
    public final Function0 clockMs;
    public long finalizationStartMs;
    public final SmartCaptureLogger logger;

    public CaptureResultLogger(SmartCaptureLogger smartCaptureLogger, Function0 function0) {
        C65054Vlt.A14(function0);
        this.logger = smartCaptureLogger;
        this.clockMs = function0;
    }

    public final void onResultDelivered(String str) {
        C65054Vlt.A17(str, 0);
        SmartCaptureLogger smartCaptureLogger = this.logger;
        if (smartCaptureLogger != null) {
            smartCaptureLogger.logEvent("result_delivered", AbstractC92362far.A0k(BaseLogger.Companion, "outcome", str));
        }
    }

    public final void onResultDropped(int i, boolean z) {
        SmartCaptureLogger smartCaptureLogger = this.logger;
        if (smartCaptureLogger != null) {
            smartCaptureLogger.logEvent("result_dropped", BaseLogger.Companion.buildMap("result_code", Integer.valueOf(i), "has_extras", Boolean.valueOf(z)));
        }
    }

    public final void onResultReceived(int i, boolean z) {
        SmartCaptureLogger smartCaptureLogger = this.logger;
        if (smartCaptureLogger != null) {
            smartCaptureLogger.logEvent("result_received", BaseLogger.Companion.buildMap("result_code", Integer.valueOf(i), "has_extras", Boolean.valueOf(z)));
        }
    }

    public final void onSignalsFinalizationCompleted(boolean z) {
        SmartCaptureLogger smartCaptureLogger = this.logger;
        if (smartCaptureLogger != null) {
            smartCaptureLogger.logEvent("signals_finalization_completed", BaseLogger.Companion.buildMap(HAS_SIGNALS, Boolean.valueOf(z), "duration_ms", Long.valueOf(AbstractC213719y.A0F(this.clockMs) - this.finalizationStartMs)));
        }
    }

    public final void onSignalsFinalizationFailed(Throwable th) {
        C65054Vlt.A17(th, 0);
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("duration_ms", String.valueOf(AbstractC213719y.A0F(this.clockMs) - this.finalizationStartMs)));
        String platformExceptionType = SmartCaptureErrorFields.Companion.platformExceptionType(th);
        if (platformExceptionType != null) {
            A0D.put("error_class", platformExceptionType);
        }
        SmartCaptureLogger smartCaptureLogger = this.logger;
        if (smartCaptureLogger != null) {
            smartCaptureLogger.logEvent("signals_finalization_failed", A0D);
        }
    }

    public final void onSignalsFinalizationStarted() {
        this.finalizationStartMs = AbstractC213719y.A0F(this.clockMs);
        SmartCaptureLogger smartCaptureLogger = this.logger;
        if (smartCaptureLogger != null) {
            smartCaptureLogger.logEvent("signals_finalization_started");
        }
    }

    public final void onSignalsFinalizationTimedOut() {
        SmartCaptureLogger smartCaptureLogger = this.logger;
        if (smartCaptureLogger != null) {
            smartCaptureLogger.logEvent("signals_finalization_timed_out", AbstractC92362far.A0k(BaseLogger.Companion, "duration_ms", Long.valueOf(AbstractC213719y.A0F(this.clockMs) - this.finalizationStartMs)));
        }
    }

    /* renamed from: com.facebook.smartcapture.logging.CaptureResultLogger$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71808Yom implements Function0 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Long invoke() {
            return C5NA.A0l();
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            return C5NA.A0l();
        }
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    public /* synthetic */ CaptureResultLogger(SmartCaptureLogger smartCaptureLogger, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(smartCaptureLogger, (i & 2) != 0 ? AnonymousClass1.INSTANCE : function0);
    }
}
