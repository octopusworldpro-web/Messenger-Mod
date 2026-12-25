package com.facebook.smartcapture.logging;

import X.AbstractC27621Dw1;
import X.C65054Vlt;
import java.util.Map;

/* loaded from: classes16.dex */
public final class IdCaptureLogger extends BaseLogger {
    public IdCaptureLogger(SmartCaptureLogger smartCaptureLogger) {
        super(smartCaptureLogger);
    }

    public final void logButtonClick(IdCaptureButton idCaptureButton) {
        C65054Vlt.A13(idCaptureButton);
        logButtonClick(idCaptureButton.getText());
    }

    public final void logStepChange(IdCaptureStep idCaptureStep, IdCaptureStep idCaptureStep2) {
        C65054Vlt.A17(idCaptureStep, 0);
        C65054Vlt.A17(idCaptureStep2, 1);
        setCurrentScreen(idCaptureStep2.getText());
        logEvent("step_change", BaseLogger.Companion.buildMap("previous", idCaptureStep.getText(), "next", idCaptureStep2.getText()));
    }

    public final void logButtonClick(IdCaptureButton idCaptureButton, Map map) {
        C65054Vlt.A13(idCaptureButton);
        C65054Vlt.A14(map);
        logEvent("button_click", AbstractC27621Dw1.A0c("button_name", idCaptureButton.getText(), map));
    }
}
