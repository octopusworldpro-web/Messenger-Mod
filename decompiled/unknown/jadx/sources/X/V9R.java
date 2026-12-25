package X;

/* loaded from: classes12.dex */
public final class V9R implements Runnable {
    public static final String __redex_internal_original_name = "FriendRequestsHomeComposeFragment$onCreateView$friendRequestEventListeners$1$onStoryRingClicked$1$1$1";
    public final /* synthetic */ T2S A00;
    public final /* synthetic */ C61445U9j A01;

    public V9R(T2S t2s, C61445U9j c61445U9j) {
        this.A00 = t2s;
        this.A01 = c61445U9j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C61790UNn c61790UNn;
        T2S t2s = this.A00;
        if (!t2s.isAdded() || (c61790UNn = t2s.A02) == null) {
            return;
        }
        c61790UNn.A00(this.A01.A0A);
    }
}
