package X;

/* loaded from: classes8.dex */
public final class JYU implements Runnable {
    public static final String __redex_internal_original_name = "BlockedPeopleFetcher$fetchBlockedMessengerContactsPage$futureCallback$1$onFailure$1";
    public final /* synthetic */ Lg6 A00;
    public final /* synthetic */ Throwable A01;

    public JYU(Lg6 lg6, Throwable th) {
        this.A00 = lg6;
        this.A01 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A01(this.A01);
    }
}
