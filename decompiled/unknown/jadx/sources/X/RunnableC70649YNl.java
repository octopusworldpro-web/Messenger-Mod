package X;

/* renamed from: X.YNl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70649YNl implements Runnable {
    public static final String __redex_internal_original_name = "BloksUniversalTemplateContextStore$1";
    public final /* synthetic */ C65817Vyq A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ Runnable A02;

    public RunnableC70649YNl(C65817Vyq c65817Vyq, C8P1 c8p1, Runnable runnable) {
        this.A01 = c8p1;
        this.A02 = runnable;
        this.A00 = c65817Vyq;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.A07(this.A01, this.A02);
    }
}
