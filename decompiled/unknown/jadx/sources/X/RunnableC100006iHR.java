package X;

/* renamed from: X.iHR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100006iHR implements Runnable {
    public static final String __redex_internal_original_name = "IapBloksBridge$resolveBloksRequest$1";
    public final /* synthetic */ C95930gnb A00;
    public final /* synthetic */ C65456Vsu A01;
    public final /* synthetic */ java.util.Map A02;

    public RunnableC100006iHR(C95930gnb c95930gnb, C65456Vsu c65456Vsu, java.util.Map map) {
        this.A02 = map;
        this.A00 = c95930gnb;
        this.A01 = c65456Vsu;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65126VnC c65126VnC = new C65126VnC();
        c65126VnC.A07(this.A02);
        AbstractC65461Vsz.A00(this.A01, c65126VnC.A06(), this.A00.A00);
    }
}
