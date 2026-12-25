package X;

/* renamed from: X.Zwu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73641Zwu implements C0A1 {
    CANCEL_CURRENT_DRAWING("cancel_current_drawing"),
    CLICK("click"),
    COMPLETE_GAME("complete_game"),
    DRAW_SELECTION("draw_selection"),
    EXIT_GAME("exit_game"),
    GAME_ERROR("game_error"),
    GAME_SELECTION("game_selection"),
    IMPRESSION("impression"),
    /* JADX INFO: Fake field, exist only in values array */
    REPLAY_GAME("replay_game"),
    SEND_GAME("send_game"),
    SEND_SCORE("send_score"),
    START_DRAW("start_draw"),
    START_GAME("start_game");

    public final String mValue;

    EnumC73641Zwu(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
