package com.facebook.smartcapture.logging;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes16.dex */
public final class CancelReason {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ CancelReason[] $VALUES;
    public static final CancelReason CAPTURE_FAILED;
    public static final CancelReason CAPTURE_STEP_BACK_BUTTON;
    public static final CancelReason ENCRYPTION_FAILURE;
    public static final CancelReason PHOTO_SAVE_FAILURE;
    public static final CancelReason SYSTEM_BACK_BUTTON;
    public final String reason;

    static {
        CancelReason cancelReason = new CancelReason("SYSTEM_BACK_BUTTON", 0, "system_back_button");
        SYSTEM_BACK_BUTTON = cancelReason;
        CancelReason cancelReason2 = new CancelReason("CAPTURE_STEP_BACK_BUTTON", 1, "capture_step_back_button");
        CAPTURE_STEP_BACK_BUTTON = cancelReason2;
        CancelReason cancelReason3 = new CancelReason("ENCRYPTION_FAILURE", 2, "encryption_failure");
        ENCRYPTION_FAILURE = cancelReason3;
        CancelReason cancelReason4 = new CancelReason("PHOTO_SAVE_FAILURE", 3, "photo_save_failure");
        PHOTO_SAVE_FAILURE = cancelReason4;
        CancelReason cancelReason5 = new CancelReason("CAPTURE_FAILED", 4, "capture_failed");
        CAPTURE_FAILED = cancelReason5;
        CancelReason[] cancelReasonArr = {cancelReason, cancelReason2, cancelReason3, cancelReason4, cancelReason5};
        $VALUES = cancelReasonArr;
        $ENTRIES = C3BA.A00(cancelReasonArr);
    }

    public CancelReason(String str, int i, String str2) {
        this.reason = str2;
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static CancelReason valueOf(String str) {
        return (CancelReason) Enum.valueOf(CancelReason.class, str);
    }

    public static CancelReason[] values() {
        return (CancelReason[]) $VALUES.clone();
    }

    public final String getReason() {
        return this.reason;
    }
}
