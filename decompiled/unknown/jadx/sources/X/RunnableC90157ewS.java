package X;

/* renamed from: X.ewS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90157ewS implements Runnable {
    public static final String __redex_internal_original_name = "MsgrGrootPlayerImpl$seekTo$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C89084eeM A01;

    public RunnableC90157ewS(C89084eeM c89084eeM, int i) {
        this.A01 = c89084eeM;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C89084eeM c89084eeM = this.A01;
            if (c89084eeM.A07.get()) {
                c89084eeM.A05.GDm(this.A00, "");
            }
        } catch (Exception e) {
            C15700sj.A0H("MsgrGrootPlayerImpl", "Error seeking to position", e);
        }
    }
}
