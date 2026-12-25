package com.facebook.smartcapture.logging;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes16.dex */
public final class SelfieCaptureStep {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ SelfieCaptureStep[] $VALUES;
    public static final SelfieCaptureStep CAPTURE;
    public static final SelfieCaptureStep INITIAL;
    public static final SelfieCaptureStep INSTRUCTIONS;
    public static final SelfieCaptureStep ONBOARDING;
    public static final SelfieCaptureStep PERMISSIONS;
    public final String text;

    static {
        SelfieCaptureStep selfieCaptureStep = new SelfieCaptureStep("INITIAL", 0, "initial");
        INITIAL = selfieCaptureStep;
        SelfieCaptureStep selfieCaptureStep2 = new SelfieCaptureStep("ONBOARDING", 1, "onboarding");
        ONBOARDING = selfieCaptureStep2;
        SelfieCaptureStep selfieCaptureStep3 = new SelfieCaptureStep("PERMISSIONS", 2, "permissions_granting");
        PERMISSIONS = selfieCaptureStep3;
        SelfieCaptureStep selfieCaptureStep4 = new SelfieCaptureStep("CAPTURE", 3, "capture");
        CAPTURE = selfieCaptureStep4;
        SelfieCaptureStep selfieCaptureStep5 = new SelfieCaptureStep("INSTRUCTIONS", 4, "instructions");
        INSTRUCTIONS = selfieCaptureStep5;
        SelfieCaptureStep[] selfieCaptureStepArr = {selfieCaptureStep, selfieCaptureStep2, selfieCaptureStep3, selfieCaptureStep4, selfieCaptureStep5};
        $VALUES = selfieCaptureStepArr;
        $ENTRIES = C3BA.A00(selfieCaptureStepArr);
    }

    public SelfieCaptureStep(String str, int i, String str2) {
        this.text = str2;
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static SelfieCaptureStep valueOf(String str) {
        return (SelfieCaptureStep) Enum.valueOf(SelfieCaptureStep.class, str);
    }

    public static SelfieCaptureStep[] values() {
        return (SelfieCaptureStep[]) $VALUES.clone();
    }

    public final String getText() {
        return this.text;
    }
}
