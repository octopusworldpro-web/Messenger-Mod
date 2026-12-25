package X;

/* renamed from: X.TuD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public enum EnumC60876TuD implements C0A1 {
    THREAD_VIEW("thread_view"),
    TAB_BAR("tab_bar"),
    CALL_TAB("call_tab"),
    CALL_TAB_SEARCH("call_tab_search"),
    NEW_CALL_PICKER("new_call_picker"),
    FAVORITES_PICKER("favorites_picker"),
    NO_ANSWER_SCREEN("no_answer_screen"),
    IN_CALL_SCREEN("in_call_screen");

    public final String mValue;

    EnumC60876TuD(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
