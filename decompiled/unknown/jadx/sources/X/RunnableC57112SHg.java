package X;

/* renamed from: X.SHg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57112SHg implements Runnable {
    public static final String __redex_internal_original_name = "NTSwitchComponentSpec$1";
    public final /* synthetic */ AbstractC65818Vyr A00;
    public final /* synthetic */ InterfaceC71458Yip A01;
    public final /* synthetic */ C8P1 A02;
    public final /* synthetic */ boolean A03;

    public RunnableC57112SHg(AbstractC65818Vyr abstractC65818Vyr, InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1, boolean z) {
        this.A00 = abstractC65818Vyr;
        this.A03 = z;
        this.A01 = interfaceC71458Yip;
        this.A02 = c8p1;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.A05(this.A02, Boolean.valueOf(this.A03), "NTSwitchComponent.onSwitchChange", 57, this.A01.BRe());
    }
}
