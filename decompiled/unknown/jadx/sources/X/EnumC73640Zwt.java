package X;

/* renamed from: X.Zwt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73640Zwt implements C0A1 {
    ACTIVE_GAME("active_game"),
    GAME_LANDING_PAGE("game_landing_page"),
    GAME_PICKER("game_picker"),
    INBOX_NUX("inbox_nux"),
    INBOX_NUX_GAME_PICKER("inbox_nux_game_picker"),
    POST_PLAY("post_play"),
    SYSTEM("system"),
    THREAD_NUX("thread_nux"),
    THREAD_NUX_GAME_PICKER("thread_nux_game_picker"),
    THREAD_VIEW("thread_view");

    public final String mValue;

    EnumC73640Zwt(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
