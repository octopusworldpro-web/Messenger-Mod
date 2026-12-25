package X;

/* loaded from: classes12.dex */
public final class V4G implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsStoriesTrayReloader$reloadRunnable$1";
    public final /* synthetic */ U55 A00;

    public V4G(U55 u55) {
        this.A00 = u55;
    }

    @Override // java.lang.Runnable
    public final void run() {
        U55 u55 = this.A00;
        u55.A0B = false;
        u55.A05.invoke();
    }
}
