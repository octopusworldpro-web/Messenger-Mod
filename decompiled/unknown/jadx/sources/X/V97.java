package X;

/* loaded from: classes12.dex */
public final class V97 implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedLastVisitStore$recordExit$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C61741ULe A01;

    public V97(C61741ULe c61741ULe, long j) {
        this.A01 = c61741ULe;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C010605u A0M = AbstractC57877Sfw.A0M(this.A01.A04);
        A0M.A0A("close_friends_feed_last_exit_ms", this.A00);
        A0M.A06();
    }
}
