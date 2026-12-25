package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* loaded from: classes5.dex */
public enum AS5 implements C0A1 {
    /* JADX INFO: Fake field, exist only in values array */
    BUTTON("button"),
    /* JADX INFO: Fake field, exist only in values array */
    CATCH_UP("catch_up"),
    /* JADX INFO: Fake field, exist only in values array */
    GROUPS_POG("groups_pog"),
    /* JADX INFO: Fake field, exist only in values array */
    INBOX_FILTER("inbox_filter"),
    /* JADX INFO: Fake field, exist only in values array */
    INBOX_TRAY_BOTTOM_SHEET("inbox_tray_bottom_sheet"),
    MESSAGE_THREAD("message_thread"),
    /* JADX INFO: Fake field, exist only in values array */
    NEW_THREAD_SUGGESTION("new_thread_suggestion"),
    POG_CALL_SUGGESTION_BADGE("pog_call_suggestion_badge"),
    /* JADX INFO: Fake field, exist only in values array */
    POG_EDUCATIONAL_TEXT("pog_educational_text"),
    POG_MISSED_CALL_BADGE("pog_missed_call_badge"),
    /* JADX INFO: Fake field, exist only in values array */
    POG_UNREAD_TEXT("pog_unread_text"),
    /* JADX INFO: Fake field, exist only in values array */
    POG_VIDEO_CALL_BADGE("pog_video_call_badge"),
    /* JADX INFO: Fake field, exist only in values array */
    POG_VOICE_CALL_BADGE("pog_voice_call_badge"),
    /* JADX INFO: Fake field, exist only in values array */
    PROMPT("prompt"),
    /* JADX INFO: Fake field, exist only in values array */
    QX_CALL_BUTTON("qx_call_button"),
    /* JADX INFO: Fake field, exist only in values array */
    QX_MESSAGE_BUTTON("qx_message_button"),
    /* JADX INFO: Fake field, exist only in values array */
    REELS_RECAP("reels_recap"),
    /* JADX INFO: Fake field, exist only in values array */
    THREAD_LIST_CONTAINER("thread_list_container"),
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN("unknown"),
    /* JADX INFO: Fake field, exist only in values array */
    USER(PublicKeyCredentialControllerUtility.JSON_KEY_USER),
    /* JADX INFO: Fake field, exist only in values array */
    USER_BIRTHDAY_SPARK("user_birthday_spark"),
    /* JADX INFO: Fake field, exist only in values array */
    USER_LONG_PX_QUICK_AX("user_long_px_quick_ax"),
    /* JADX INFO: Fake field, exist only in values array */
    USER_NOTE("user_note"),
    /* JADX INFO: Fake field, exist only in values array */
    USER_NOTE_STORY("user_note_story"),
    /* JADX INFO: Fake field, exist only in values array */
    USER_STORY("user_story");

    public final String mValue;

    AS5(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
