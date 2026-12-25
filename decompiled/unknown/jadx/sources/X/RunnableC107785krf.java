package X;

/* renamed from: X.krf, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107785krf implements Runnable {
    public static final String __redex_internal_original_name = "PaginationLoggingController$2";
    public final /* synthetic */ C3E7 A00;
    public final /* synthetic */ C107008kUw A01;
    public final /* synthetic */ C107054kWJ A02;

    public RunnableC107785krf(C3E7 c3e7, C107008kUw c107008kUw, C107054kWJ c107054kWJ) {
        this.A00 = c3e7;
        this.A01 = c107008kUw;
        this.A02 = c107054kWJ;
    }

    @Override // java.lang.Runnable
    public void run() {
        C3E7 c3e7 = this.A00;
        String str = this.A01.A05;
        C106926kTG c106926kTG = new C106926kTG();
        c106926kTG.A00 = str;
        c3e7.A00(c106926kTG);
    }
}
