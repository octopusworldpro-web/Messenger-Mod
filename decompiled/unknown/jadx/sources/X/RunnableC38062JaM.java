package X;

/* renamed from: X.JaM, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38062JaM implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerLogger$logEndBuffering$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C81635cPb A04;
    public final /* synthetic */ C86927dye A05;
    public final /* synthetic */ A8P A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;

    public RunnableC38062JaM(C81635cPb c81635cPb, C86927dye c86927dye, A8P a8p, int i, long j, long j2, long j3, boolean z, boolean z2) {
        this.A04 = c81635cPb;
        this.A06 = a8p;
        this.A00 = i;
        this.A01 = j;
        this.A07 = z;
        this.A08 = z2;
        this.A03 = j2;
        this.A02 = j3;
        this.A05 = c86927dye;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC38700Jnm interfaceC38700Jnm = this.A04.A03;
        A8P a8p = this.A06;
        int i = this.A00;
        long j = this.A01;
        boolean z = this.A07;
        boolean z2 = this.A08;
        interfaceC38700Jnm.Egt(this.A05, a8p, i, j, this.A03, this.A02, z, z2);
    }
}
