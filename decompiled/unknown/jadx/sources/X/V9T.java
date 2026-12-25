package X;

/* loaded from: classes12.dex */
public final class V9T implements Runnable {
    public static final String __redex_internal_original_name = "FriendRequestLeftNavFolderFragment$createActionHandler$1$onFriendRequestStoryRingClicked$1$1$1";
    public final /* synthetic */ T2T A00;
    public final /* synthetic */ C62791Up5 A01;

    public V9T(T2T t2t, C62791Up5 c62791Up5) {
        this.A00 = t2t;
        this.A01 = c62791Up5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C61789UNm c61789UNm;
        T2T t2t = this.A00;
        if (!t2t.isAdded() || (c61789UNm = t2t.A03) == null) {
            return;
        }
        c61789UNm.A00(this.A01.A0A);
    }
}
