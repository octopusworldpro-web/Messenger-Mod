package X;

/* renamed from: X.f5w, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90637f5w implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerLogger$logPlaybackSpeedChanged$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C81635cPb A02;
    public final /* synthetic */ A8P A03;

    public RunnableC90637f5w(C81635cPb c81635cPb, A8P a8p, float f, long j) {
        this.A02 = c81635cPb;
        this.A00 = f;
        this.A01 = j;
        this.A03 = a8p;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.A02.Eid(this.A03, this.A00, this.A01);
    }
}
