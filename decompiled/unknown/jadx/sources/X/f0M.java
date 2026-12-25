package X;

/* loaded from: classes15.dex */
public final class f0M implements Runnable {
    public static final String __redex_internal_original_name = "InputCoordinator$releaseInput$1";
    public final /* synthetic */ C87084e1k A00;
    public final /* synthetic */ String A01;

    public f0M(C87084e1k c87084e1k, String str) {
        this.A00 = c87084e1k;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91691fPi interfaceC91691fPi = (InterfaceC91691fPi) this.A00.A0B.get(this.A01);
        if (interfaceC91691fPi != null) {
            interfaceC91691fPi.FGl();
        }
    }
}
