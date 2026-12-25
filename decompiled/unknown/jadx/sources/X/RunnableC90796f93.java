package X;

/* renamed from: X.f93, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90796f93 implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerLogger$logStartedOrUnpausedPlaying$r$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C81635cPb A04;
    public final /* synthetic */ A8Q A05;
    public final /* synthetic */ A8P A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ boolean A0E;
    public final /* synthetic */ boolean A0F;

    public RunnableC90796f93(C81635cPb c81635cPb, A8Q a8q, A8P a8p, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, int i2, int i3, long j, boolean z, boolean z2) {
        this.A04 = c81635cPb;
        this.A06 = a8p;
        this.A07 = str;
        this.A05 = a8q;
        this.A0F = z;
        this.A0E = z2;
        this.A0D = str2;
        this.A08 = str3;
        this.A03 = j;
        this.A01 = i;
        this.A09 = str4;
        this.A0A = str5;
        this.A0C = str6;
        this.A02 = i2;
        this.A00 = i3;
        this.A0B = str7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91794fRR interfaceC91794fRR = this.A04.A02;
        A8P a8p = this.A06;
        String str = this.A07;
        A8Q a8q = this.A05;
        boolean z = this.A0F;
        boolean z2 = this.A0E;
        String str2 = this.A0D;
        String str3 = this.A08;
        long j = this.A03;
        int i = this.A01;
        interfaceC91794fRR.EkD(a8q, a8p, str, str2, str3, this.A09, this.A0A, this.A0C, this.A0B, i, this.A02, this.A00, j, z, z2);
    }
}
