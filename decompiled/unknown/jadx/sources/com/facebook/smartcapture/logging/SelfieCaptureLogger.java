package com.facebook.smartcapture.logging;

import X.AbstractC92362far;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C92366faw;
import android.content.Intent;
import android.os.Bundle;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class SelfieCaptureLogger extends BaseLogger {
    public static final String ARG_PREVIOUS_STEP = "previous_step";
    public static final String ARG_STEP_CHANGE_LOGGED = "step_change_logged";
    public static final Companion Companion = new Companion();
    public final SelfieCaptureStep currentStep;
    public SelfieCaptureStep nextStep;
    public SelfieCaptureStep previousStep;
    public boolean stepChangeLogged;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SelfieCaptureLogger(SmartCaptureLogger smartCaptureLogger, SelfieCaptureStep selfieCaptureStep) {
        super(smartCaptureLogger);
        C65054Vlt.A14(selfieCaptureStep);
        this.currentStep = selfieCaptureStep;
        this.previousStep = SelfieCaptureStep.INITIAL;
        setCurrentScreen(selfieCaptureStep.getText());
    }

    private final void logStepChange(SelfieCaptureStep selfieCaptureStep, SelfieCaptureStep selfieCaptureStep2) {
        setCurrentScreen(selfieCaptureStep2.getText());
        logEvent("step_change", BaseLogger.Companion.buildMap("previous", selfieCaptureStep.getText(), "next", selfieCaptureStep2.getText()));
    }

    public static /* synthetic */ void onBackPressed$default(SelfieCaptureLogger selfieCaptureLogger, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        selfieCaptureLogger.onBackPressed(z);
    }

    public static final void setIntentPreviousStep(Intent intent, SelfieCaptureStep selfieCaptureStep) {
        Companion.setIntentPreviousStep(intent, selfieCaptureStep);
    }

    public final void onActivityResult(int i) {
        if (i == 0) {
            this.stepChangeLogged = false;
        }
        if (this.currentStep == SelfieCaptureStep.CAPTURE && i == -1) {
            logFlowEnd();
        }
    }

    public final void onBackPressed(boolean z) {
        CancelReason cancelReason = CancelReason.SYSTEM_BACK_BUTTON;
        if (z) {
            logFlowCancel(cancelReason, AbstractC92362far.A0k(BaseLogger.Companion, "models_loading", AnonymousClass001.A0M()));
        } else {
            logFlowCancel(cancelReason);
        }
    }

    public final void onCaptureFailed(String str) {
        C65054Vlt.A17(str, 0);
        logFlowCancel(CancelReason.CAPTURE_FAILED, AbstractC92362far.A0k(BaseLogger.Companion, "capture_fail_reason", str));
    }

    public final void onCreate(Intent intent, Bundle bundle) {
        SelfieCaptureStep selfieCaptureStep;
        if (intent != null && (selfieCaptureStep = (SelfieCaptureStep) intent.getSerializableExtra(ARG_PREVIOUS_STEP)) != null) {
            this.previousStep = selfieCaptureStep;
        }
        this.stepChangeLogged = bundle != null ? bundle.getBoolean(ARG_STEP_CHANGE_LOGGED) : false;
        if (this.previousStep == SelfieCaptureStep.INITIAL) {
            logFlowStart();
        }
        if (this.currentStep == SelfieCaptureStep.PERMISSIONS) {
            logPermissionExplain();
        }
    }

    public final void onFaceTrackingFailed(Throwable th) {
        C65054Vlt.A17(th, 0);
        String platformExceptionType = SmartCaptureErrorFields.Companion.platformExceptionType(th);
        logEvent("face_tracking_failed", platformExceptionType != null ? AbstractC92362far.A0k(BaseLogger.Companion, "error_class", platformExceptionType) : C92366faw.A00);
    }

    public final void onModelLoadFailed() {
        logEvent("model_load_failed");
    }

    public final void onResume() {
        if (this.stepChangeLogged) {
            return;
        }
        this.stepChangeLogged = true;
        SelfieCaptureStep selfieCaptureStep = this.nextStep;
        if (selfieCaptureStep == null) {
            logStepChange(this.previousStep, this.currentStep);
        } else {
            logStepChange(selfieCaptureStep, this.currentStep);
            this.nextStep = null;
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        if (bundle != null) {
            bundle.putBoolean(ARG_STEP_CHANGE_LOGGED, this.stepChangeLogged);
        }
    }

    public final void setNextStep(SelfieCaptureStep selfieCaptureStep) {
        this.nextStep = selfieCaptureStep;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final void setIntentPreviousStep(Intent intent, SelfieCaptureStep selfieCaptureStep) {
            C65054Vlt.A13(intent);
            intent.putExtra(SelfieCaptureLogger.ARG_PREVIOUS_STEP, selfieCaptureStep);
        }

        public Companion() {
        }
    }

    public final void onBackPressed() {
        logFlowCancel(CancelReason.SYSTEM_BACK_BUTTON);
    }
}
