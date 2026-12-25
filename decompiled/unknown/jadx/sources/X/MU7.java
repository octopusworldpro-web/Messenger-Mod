package X;

/* loaded from: classes9.dex */
public final class MU7 implements Runnable {
    public static final String __redex_internal_original_name = "FigNTRadioButtonComponentSpec$onCheckedChanged$1";
    public final /* synthetic */ AbstractC68855Xd7 A00;
    public final /* synthetic */ InterfaceC71458Yip A01;
    public final /* synthetic */ C8P1 A02;
    public final /* synthetic */ boolean A03;

    public MU7(AbstractC68855Xd7 abstractC68855Xd7, InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1, boolean z) {
        this.A03 = z;
        this.A00 = abstractC68855Xd7;
        this.A02 = c8p1;
        this.A01 = interfaceC71458Yip;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.A03;
        if (z) {
            this.A00.A06();
        }
        C8P1 c8p1 = this.A02;
        AbstractC68950Xey.A01(c8p1).A02.A05(c8p1, Boolean.valueOf(z), "FigNTRadioButtonComponent.onCheckedChanged", 53, this.A01.BRe());
    }
}
