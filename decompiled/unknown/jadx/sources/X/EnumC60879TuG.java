package X;

/* renamed from: X.TuG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public enum EnumC60879TuG implements C0A1 {
    PHONE_NUMBER_ATTACHMENT("phone_number_attachment"),
    PHONE_NUMBER_QUICK_ACTIONS("phone_number_quick_actions"),
    TAB_BAR_NAVIGATION("tab_bar_navigation"),
    CALL_TAB_CALL_LOG("call_tab_call_log"),
    CALL_TAB_QUICK_ACTIONS_BAR("call_tab_quick_actions_bar"),
    CALL_TAB_EMPTY_STATE("call_tab_empty_state"),
    CALL_TAB_QUICK_ACTIONS("call_tab_quick_actions"),
    CALL_DETAILS("call_details"),
    CALL_SEARCH("call_search"),
    NEW_CALL_PICKER("new_call_picker"),
    FAVORITES_PICKER("favorites_picker"),
    NO_ANSWER_SCREEN("no_answer_screen"),
    AUDIO_DIAGNOSTIC_TOAST("audio_diagnostic_toast");

    public final String mValue;

    EnumC60879TuG(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
