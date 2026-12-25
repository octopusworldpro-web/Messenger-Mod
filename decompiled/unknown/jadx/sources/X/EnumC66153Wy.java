package X;

/* renamed from: X.3Wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public enum EnumC66153Wy implements C0A1 {
    FOLLOWER_MESSAGE_REQUEST_INTERSTITITAL("follower_message_request_interstitial"),
    FOLLOWER_UPDATE_PAGE_SETTINGS("follower_update_page_settings"),
    PAGE_SEND_MSG_REQUEST_INTERSTITIAL("page_send_msg_request_interstitial"),
    /* JADX INFO: Fake field, exist only in values array */
    THREAD_VIEW("thread_view"),
    THREAD_VIEW_IMPRESSION_POST_ACCEPT("thread_view_impression_post_accept"),
    THREAD_VIEW_IMPRESSION_PRE_ACCEPT("thread_view_impression_pre_accept"),
    THREAD_PIN_STATE_UPDATE("thread_pin_state_update"),
    MAX_PIN_LIMIT_REACHED("max_pin_limit_reached"),
    OMNIPICKER_BUTTON_IMPRESSION("omnipicker_button_impression"),
    OMNIPICKER_BUTTON_TAPPED("omnipicker_button_tapped"),
    VIEW_PROFILE_TAPPED("view_profile_tapped"),
    /* JADX INFO: Fake field, exist only in values array */
    SWITCH_PROFILE_SKIPPED("switch_profile_skipped"),
    /* JADX INFO: Fake field, exist only in values array */
    MESSENGER_ICON_TAPPED("messenger_icon_tapped"),
    /* JADX INFO: Fake field, exist only in values array */
    MESSENGER_ICON_ROUTING("messenger_icon_routing"),
    /* JADX INFO: Fake field, exist only in values array */
    FB_MESSENGER_INBOX_LANDED("fb_messenger_inbox_landed"),
    /* JADX INFO: Fake field, exist only in values array */
    REDIRECTS_MBS_ROW_TAPPED("redirects_mbs_row_tapped"),
    PRE_CLIENT_SESSION_STATE("pre_client_session_state"),
    /* JADX INFO: Fake field, exist only in values array */
    INBOX_FILTER("inbox_filter"),
    /* JADX INFO: Fake field, exist only in values array */
    THREAD_FOLDER_MOVE("thread_folder_move");

    public final String mValue;

    EnumC66153Wy(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
