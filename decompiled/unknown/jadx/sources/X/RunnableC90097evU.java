package X;

/* renamed from: X.evU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90097evU implements Runnable {
    public static final String __redex_internal_original_name = "AudioPipelineController$7";
    public final /* synthetic */ C87240e5I A00;
    public final /* synthetic */ InterfaceC91545fN1 A01;

    public RunnableC90097evU(C87240e5I c87240e5I, InterfaceC91545fN1 interfaceC91545fN1) {
        this.A01 = interfaceC91545fN1;
        this.A00 = c87240e5I;
    }

    @Override // java.lang.Runnable
    public void run() {
        C83565cyf c83565cyf = new C83565cyf(41000, "prepareRecorder error: Failed to post message");
        c83565cyf.A04(this.A00.A03());
        this.A01.F8z(c83565cyf);
    }
}
