package X;

/* loaded from: classes7.dex */
public final class G3W implements Runnable {
    public static final String __redex_internal_original_name = "BaseOffsiteFbPaySDKInjector$sendMessageToWebViewFireAndForget$1";
    public final /* synthetic */ C27917E4s A00;
    public final /* synthetic */ AbstractC27970E6y A01;
    public final /* synthetic */ C29790Fhg A02;

    public G3W(C27917E4s c27917E4s, AbstractC27970E6y abstractC27970E6y, C29790Fhg c29790Fhg) {
        this.A01 = abstractC27970E6y;
        this.A00 = c27917E4s;
        this.A02 = c29790Fhg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A0F().A04(this.A02, this.A00);
    }
}
