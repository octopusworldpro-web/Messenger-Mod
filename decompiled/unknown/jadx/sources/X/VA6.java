package X;

/* loaded from: classes12.dex */
public final class VA6 implements Runnable {
    public static final String __redex_internal_original_name = "StoryFriendPogCardCooldown$recordShown$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C61267U1z A01;

    public VA6(C61267U1z c61267U1z, long j) {
        this.A01 = c61267U1z;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C010605u A0M = AbstractC57877Sfw.A0M(this.A01.A04);
        A0M.A0A("story_pathing_card_last_shown_ms", this.A00);
        A0M.A06();
    }
}
