package X;

/* loaded from: classes5.dex */
public enum AS2 implements C0A1 {
    /* JADX INFO: Fake field, exist only in values array */
    CATCH_UP("catch_up"),
    /* JADX INFO: Fake field, exist only in values array */
    CHAINED_VIEWER("chained_viewer"),
    INBOX_TAB("inbox_tab"),
    /* JADX INFO: Fake field, exist only in values array */
    INBOX_TRAY_BOTTOM_SHEET("inbox_tray_bottom_sheet"),
    /* JADX INFO: Fake field, exist only in values array */
    NOTE_CREATION_SHEET("note_creation_sheet"),
    /* JADX INFO: Fake field, exist only in values array */
    NOTE_VIEWER("note_viewer"),
    POST_VIEW("post_view"),
    /* JADX INFO: Fake field, exist only in values array */
    STORY_VIEWER("story_viewer"),
    THREAD_VIEW("thread_view"),
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN("unknown");

    public final String mValue;

    AS2(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
