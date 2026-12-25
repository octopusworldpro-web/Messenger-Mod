package X;

/* renamed from: X.bfp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79082bfp implements Runnable {
    public static final String __redex_internal_original_name = "XInstallReferrerHandoff$ArmedHandoff$timeout$1";
    public final /* synthetic */ C72079YuK A00;

    public RunnableC79082bfp(C72079YuK c72079YuK) {
        this.A00 = c72079YuK;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.cancel();
    }
}
