package X;

import com.facebook.smartcapture.logging.CaptureResultLogger;

/* renamed from: X.Qn9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public enum EnumC53938Qn9 implements C0A1 {
    BACK("back"),
    /* JADX INFO: Fake field, exist only in values array */
    CANCEL(CaptureResultLogger.OUTCOME_CANCEL),
    COPY_LINK("copy_link"),
    /* JADX INFO: Fake field, exist only in values array */
    CREATE("create"),
    CUSTOM_MESSAGE("custom_message"),
    /* JADX INFO: Fake field, exist only in values array */
    DONE("done"),
    /* JADX INFO: Fake field, exist only in values array */
    END_ROOM("end_room"),
    EXIT("exit"),
    HANG_UP("hang_up"),
    INDIVIDUAL("individual"),
    /* JADX INFO: Fake field, exist only in values array */
    INVITE_FRIENDS("invite_friends"),
    /* JADX INFO: Fake field, exist only in values array */
    JOIN("join"),
    /* JADX INFO: Fake field, exist only in values array */
    JOIN_PERMISSIONS_ANYONE("join_permissions_anyone"),
    /* JADX INFO: Fake field, exist only in values array */
    JOIN_PERMISSIONS_NONE("join_permissions_none"),
    /* JADX INFO: Fake field, exist only in values array */
    ON("on"),
    /* JADX INFO: Fake field, exist only in values array */
    OPEN_ENCRYPT_DIALOG("open_encrypt_dialog"),
    /* JADX INFO: Fake field, exist only in values array */
    OPEN_ENCRYPTION_INELIGIBLE_DIALOG("open_encryption_ineligible_dialog"),
    /* JADX INFO: Fake field, exist only in values array */
    ROOMS_SCHEDULED("rooms_scheduled"),
    SEARCH_BAR("search_bar"),
    SEARCH_BAR_CANCEL("search_bar_cancel"),
    SHARE_EXTERNAL("share_external"),
    /* JADX INFO: Fake field, exist only in values array */
    SHARE_FB_FRIENDS("share_fb_friends"),
    SHARE_SEND_AS_MESSAGE("share_send_as_message"),
    UNDO("undo"),
    /* JADX INFO: Fake field, exist only in values array */
    UPDATE("update"),
    VIDEO_OFF("video_off"),
    VIDEO_ON("video_on");

    public final String mValue;

    EnumC53938Qn9(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
