package X;

/* loaded from: classes5.dex */
public enum A6b implements C0A1 {
    SEND(1),
    DWELL(2),
    CALL(3),
    ADD_FRIEND(4),
    VIEW_PROFILE(5),
    QUICK_SNAP(6),
    NEW_NOTE(7),
    GROUP_CHAT(8),
    ACCEPT_FRIEND_REQUEST(9),
    REEL(10),
    THREAD_DETAILS(11),
    SCROLL_IN_THREAD(12),
    MESSAGE_INTERACTION(13),
    JOIN_CHANNEL(14),
    JOIN_COMMUNITY(15),
    VIEW_IMMERSIVE_PROFILE(16),
    /* JADX INFO: Fake field, exist only in values array */
    BACK_ACTION(17),
    NEW_STORY(18),
    CREATE_COMMUNITY(19),
    AI_CHAT(20);

    public final long mValue;

    A6b(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
