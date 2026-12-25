package X;

/* loaded from: classes7.dex */
public final class G3V implements Runnable {
    public static final String __redex_internal_original_name = "BaseOffsiteFbPaySDKInjector$attemptMessageInjection$1";
    public final /* synthetic */ C27917E4s A00;
    public final /* synthetic */ InterfaceC31957GlV A01;
    public final /* synthetic */ AbstractC27970E6y A02;

    public G3V(C27917E4s c27917E4s, InterfaceC31957GlV interfaceC31957GlV, AbstractC27970E6y abstractC27970E6y) {
        this.A02 = abstractC27970E6y;
        this.A00 = c27917E4s;
        this.A01 = interfaceC31957GlV;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.A0F().A04(this.A01, this.A00);
    }
}
