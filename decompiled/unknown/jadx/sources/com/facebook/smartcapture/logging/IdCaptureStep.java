package com.facebook.smartcapture.logging;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes16.dex */
public final class IdCaptureStep {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ IdCaptureStep[] $VALUES;
    public static final IdCaptureStep CHOOSE_DOC_TYPE;
    public static final IdCaptureStep FIRST_PHOTO_CAPTURE;
    public static final IdCaptureStep FIRST_PHOTO_CONFIRMATION;
    public static final IdCaptureStep INITIAL;
    public static final IdCaptureStep ONBOARDING;
    public static final IdCaptureStep PERMISSIONS;
    public static final IdCaptureStep SECOND_PHOTO_CAPTURE;
    public static final IdCaptureStep SECOND_PHOTO_CONFIRMATION;
    public final String text;

    static {
        IdCaptureStep idCaptureStep = new IdCaptureStep("INITIAL", 0, "initial");
        INITIAL = idCaptureStep;
        IdCaptureStep idCaptureStep2 = new IdCaptureStep("ONBOARDING", 1, "onboarding");
        ONBOARDING = idCaptureStep2;
        IdCaptureStep idCaptureStep3 = new IdCaptureStep("PERMISSIONS", 2, "permissions_granting");
        PERMISSIONS = idCaptureStep3;
        IdCaptureStep idCaptureStep4 = new IdCaptureStep("CHOOSE_DOC_TYPE", 3, "id_type_selection");
        CHOOSE_DOC_TYPE = idCaptureStep4;
        IdCaptureStep idCaptureStep5 = new IdCaptureStep("FIRST_PHOTO_CAPTURE", 4, "first_photo_capture");
        FIRST_PHOTO_CAPTURE = idCaptureStep5;
        IdCaptureStep idCaptureStep6 = new IdCaptureStep("FIRST_PHOTO_CONFIRMATION", 5, "first_photo_confirmation");
        FIRST_PHOTO_CONFIRMATION = idCaptureStep6;
        IdCaptureStep idCaptureStep7 = new IdCaptureStep("SECOND_PHOTO_CAPTURE", 6, "second_photo_capture");
        SECOND_PHOTO_CAPTURE = idCaptureStep7;
        IdCaptureStep idCaptureStep8 = new IdCaptureStep("SECOND_PHOTO_CONFIRMATION", 7, "second_photo_confirmation");
        SECOND_PHOTO_CONFIRMATION = idCaptureStep8;
        IdCaptureStep[] idCaptureStepArr = {idCaptureStep, idCaptureStep2, idCaptureStep3, idCaptureStep4, idCaptureStep5, idCaptureStep6, idCaptureStep7, idCaptureStep8};
        $VALUES = idCaptureStepArr;
        $ENTRIES = C3BA.A00(idCaptureStepArr);
    }

    public IdCaptureStep(String str, int i, String str2) {
        this.text = str2;
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static IdCaptureStep valueOf(String str) {
        return (IdCaptureStep) Enum.valueOf(IdCaptureStep.class, str);
    }

    public static IdCaptureStep[] values() {
        return (IdCaptureStep[]) $VALUES.clone();
    }

    public final String getText() {
        return this.text;
    }
}
