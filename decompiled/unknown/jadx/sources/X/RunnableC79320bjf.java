package X;

/* renamed from: X.bjf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79320bjf implements Runnable {
    public static final String __redex_internal_original_name = "OxygenInstallStateDataModule$InstallStateInitialData$commitToStore$1";
    public final /* synthetic */ C74843aHB A00;
    public final /* synthetic */ C77355bC4 A01;
    public final /* synthetic */ C78785ba8 A02;

    public RunnableC79320bjf(C74843aHB c74843aHB, C77355bC4 c77355bC4, C78785ba8 c78785ba8) {
        this.A00 = c74843aHB;
        this.A01 = c77355bC4;
        this.A02 = c78785ba8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C74843aHB c74843aHB = this.A00;
        if (c74843aHB != null) {
            C77355bC4 c77355bC4 = this.A01;
            C76502aqD c76502aqD = c74843aHB.A03;
            c76502aqD.A03.A01.remove(c77355bC4);
            C76502aqD.A01(c76502aqD);
            c74843aHB.A00();
        }
        C78785ba8 c78785ba8 = this.A02;
        c78785ba8.A01 = null;
        c78785ba8.A02 = null;
    }
}
