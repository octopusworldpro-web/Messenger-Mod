package X;

/* renamed from: X.ZwS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73614ZwS implements C0A1 {
    SINGLE_EMOJI("emoji_pong_messenger"),
    EMOJI_GRID("emoji_pong_grid_messenger"),
    /* JADX INFO: Fake field, exist only in values array */
    AVATAR_SINGLE_EMOJI("avatar_pong_messenger"),
    AVATAR_SCORE_STICKER("avatar_pong_score_messenger"),
    /* JADX INFO: Fake field, exist only in values array */
    NOTE("emoji_pong_note_messenger");

    public final String mValue;

    EnumC73614ZwS(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
