package X;

/* renamed from: X.dDz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public enum EnumC84266dDz implements C0A1 {
    EXTERNAL_BALANCE_DETECTION_RETURN_FAILURE("external_balance_detection_return_failure"),
    EXTERNAL_BALANCE_DETECTION_RETURN_SUCCESS("external_balance_detection_return_success"),
    EXTERNAL_BALANCE_DETECTION_STARTED("external_balance_detection_started"),
    IAB_AUTHENTICATION_REQUEST("iab_authentication_request"),
    IAB_BACK_BUTTON_CLICK("iab_back_button_click"),
    IAB_CLOSE_BUTTON_CLICK("iab_close_button_click"),
    IAB_ERROR_FROM_TUNNEL_REQUEST("iab_error_from_tunnel_request"),
    IAB_EXCEPTION("iab_exception"),
    IAB_HTTP_ERROR("iab_http_error"),
    IAB_LOAD_RESOURCE("iab_load_resource"),
    IAB_LOAD_URL_START("iab_load_url_start"),
    IAB_OVERRIDE_URL_LOADING_REQUEST("iab_override_url_loading_request"),
    IAB_PAGE_LOADING_COMPLETED("iab_page_loading_completed"),
    IAB_PAGE_LOADING_STARTED("iab_page_loading_started"),
    IAB_PAGE_PROGRESS_COMPLETED("iab_page_progress_completed"),
    IAB_PAGE_PROGRESS_STARTED("iab_page_progress_started"),
    IAB_PROXY_CONNECTION_ERROR("iab_proxy_connection_error"),
    IAB_SESSION_TERMINATED("iab_session_terminated"),
    IAB_SHOULD_INTERCEPT_REQUEST("iab_should_intercept_request"),
    IAB_UPDATED_VISITED_HISTORY("iab_updated_visited_history"),
    IAB_URL_LOADING_REQUEST("iab_url_loading_request");

    public final String mValue;

    EnumC84266dDz(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
