package X;

/* loaded from: classes12.dex */
public final class VBS implements Runnable {
    public static final String __redex_internal_original_name = "AccessLibraryV2DebugFragment$fetchAll$1$onFailure$1";
    public final /* synthetic */ Throwable A00;
    public final /* synthetic */ YZY A01;

    public VBS(Throwable th, YZY yzy) {
        this.A01 = yzy;
        this.A00 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A08(C0PJ.A0c("Fetch All failed: ", this.A00.getMessage()));
    }
}
