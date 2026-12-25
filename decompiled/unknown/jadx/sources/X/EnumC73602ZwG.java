package X;

/* renamed from: X.ZwG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73602ZwG implements C0A1 {
    ACTIVE_GAME("active_game"),
    /* JADX INFO: Fake field, exist only in values array */
    POST_PLAY("post_play"),
    /* JADX INFO: Fake field, exist only in values array */
    FB_SHORT_MIDCARD("fb_short_midcard"),
    /* JADX INFO: Fake field, exist only in values array */
    SNACKABLE_TRIVIA("snackable_trivia"),
    /* JADX INFO: Fake field, exist only in values array */
    SNACKABLE_CROSSWORD("snackable_crossword");

    public final String mValue;

    EnumC73602ZwG(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
