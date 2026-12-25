package X;

/* renamed from: X.exL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90212exL implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksSoundPlayer$Stage$render$1";
    public final /* synthetic */ C87315e7C A00;
    public final /* synthetic */ C86599dsT A01;

    public RunnableC90212exL(C87315e7C c87315e7C, C86599dsT c86599dsT) {
        this.A00 = c87315e7C;
        this.A01 = c86599dsT;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87315e7C c87315e7C = this.A00;
        c87315e7C.A0H.set(false);
        this.A01.A01().renderPending(c87315e7C.A07);
    }
}
