package X;

/* renamed from: X.f6x, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90688f6x implements Runnable {
    public static final String __redex_internal_original_name = "AdsCallbackHandler$onHideBannerAdAsync$1$1";
    public final /* synthetic */ C86171dkU A00;
    public final /* synthetic */ InterfaceC91556fNC A01;
    public final /* synthetic */ C89002ecx A02;
    public final /* synthetic */ C84834dO4 A03;
    public final /* synthetic */ String A04;

    public RunnableC90688f6x(C86171dkU c86171dkU, InterfaceC91556fNC interfaceC91556fNC, C89002ecx c89002ecx, C84834dO4 c84834dO4, String str) {
        this.A00 = c86171dkU;
        this.A04 = str;
        this.A02 = c89002ecx;
        this.A03 = c84834dO4;
        this.A01 = interfaceC91556fNC;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C86171dkU c86171dkU = this.A00;
            String str = this.A04;
            C89002ecx c89002ecx = this.A02;
            InterfaceC91734fQR A00 = C86171dkU.A00(c86171dkU, c89002ecx, str);
            if (A00 != null) {
                A00.EJt(new C88952ec9(c89002ecx, str));
            }
        } catch (Exception e) {
            this.A03.A02.A06("instant_game_v2_sdk", "hideBannerAd failed on main thread", e);
            this.A01.F9A(this.A04, C0PJ.A0c("Banner ad hide failed: ", e.getMessage()), "CLIENT_ERROR");
        }
    }
}
