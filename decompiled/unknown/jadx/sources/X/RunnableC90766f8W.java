package X;

/* renamed from: X.f8W, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90766f8W implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerLogger$logErrorRecoveryAttempt$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C81635cPb A03;
    public final /* synthetic */ e79 A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public RunnableC90766f8W(C81635cPb c81635cPb, e79 e79Var, String str, String str2, String str3, long j, long j2, long j3) {
        this.A03 = c81635cPb;
        this.A00 = j;
        this.A07 = str;
        this.A04 = e79Var;
        this.A05 = str2;
        this.A02 = j2;
        this.A01 = j3;
        this.A06 = str3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91794fRR interfaceC91794fRR = this.A03.A02;
        long j = this.A00;
        String str = this.A07;
        interfaceC91794fRR.Egz(this.A04, str, this.A05, this.A06, j, this.A02, this.A01);
    }
}
