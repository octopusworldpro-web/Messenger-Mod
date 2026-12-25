package X;

/* renamed from: X.evw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90125evw implements Runnable {
    public static final String __redex_internal_original_name = "WhatsAppWorkers$schedule$wrapped$1";
    public final /* synthetic */ C186619Dn A00;
    public final /* synthetic */ Runnable A01;

    public RunnableC90125evw(C186619Dn c186619Dn, Runnable runnable) {
        this.A00 = c186619Dn;
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C186619Dn.A01.execute(this.A01);
    }
}
