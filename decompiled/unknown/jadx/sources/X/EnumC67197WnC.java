package X;

/* renamed from: X.WnC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public enum EnumC67197WnC implements C0A1 {
    ERROR_MESSAGE_TOGGLE_OFF("error_message_toggle_off"),
    ERROR_MESSAGE_TOGGLE_ON("error_message_toggle_on"),
    SCAM_DETECTED_BANNER("scam_detected_banner"),
    SCAM_DETECTION_ON_PAGE("scam_detection_on_page"),
    SCAM_DETECTION_ON_SHEET("scam_detection_on_sheet"),
    SCAM_DETECTION_SETTINGS_PAGE("scam_detection_settings_page"),
    TURN_OFF_SCAM_DETECTION_DIALOG("turn_off_scam_detection_dialog");

    public final String mValue;

    EnumC67197WnC(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
