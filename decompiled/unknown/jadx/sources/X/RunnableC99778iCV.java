package X;

/* renamed from: X.iCV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99778iCV implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsCoveredWindowHider$timeout$1";
    public final /* synthetic */ C96237gsw A00;

    public RunnableC99778iCV(C96237gsw c96237gsw) {
        this.A00 = c96237gsw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C96237gsw c96237gsw = this.A00;
        Runnable runnable = c96237gsw.A09;
        if (runnable != null) {
            c96237gsw.A00++;
            runnable.run();
        }
    }
}
