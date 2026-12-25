package X;

/* renamed from: X.Qmr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public enum EnumC53920Qmr implements C0A1 {
    GAME_HUB("game_hub"),
    JOIN("join"),
    /* JADX INFO: Fake field, exist only in values array */
    OTHER("other"),
    PLAY("play"),
    SEE_LEADERBOARD("see_leaderboard"),
    START_NEW_CHALLENGE("start_new_challenge");

    public final String mValue;

    EnumC53920Qmr(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
