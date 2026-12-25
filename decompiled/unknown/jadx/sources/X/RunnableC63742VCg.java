package X;

/* renamed from: X.VCg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63742VCg implements Runnable {
    public static final String __redex_internal_original_name = "GraphqlThreadThemeRequestCoalescer$share$inFlight$1$2$1";
    public final /* synthetic */ C61111Ty4 A00;
    public final /* synthetic */ U74 A01;
    public final /* synthetic */ UUE A02;

    public RunnableC63742VCg(C61111Ty4 c61111Ty4, U74 u74, UUE uue) {
        this.A02 = uue;
        this.A01 = u74;
        this.A00 = c61111Ty4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UUE uue = this.A02;
        U74 u74 = this.A01;
        C61111Ty4 c61111Ty4 = this.A00;
        java.util.Map map = uue.A00;
        synchronized (map) {
            AbstractC27625Dw5.A1J(u74, c61111Ty4, map);
        }
    }
}
