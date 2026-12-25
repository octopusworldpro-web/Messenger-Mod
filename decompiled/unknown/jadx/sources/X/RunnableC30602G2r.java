package X;

/* renamed from: X.G2r, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30602G2r implements Runnable {
    public static final String __redex_internal_original_name = "DriveTestLogger$onStartRefused$2";
    public final /* synthetic */ C120795z7 A00;
    public final /* synthetic */ String A01;

    public RunnableC30602G2r(C120795z7 c120795z7, String str) {
        this.A00 = c120795z7;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC23094Bac.A1E(this.A00.A01, C0PJ.A0c("Drive Test Mode not started: ", this.A01), 1);
    }
}
