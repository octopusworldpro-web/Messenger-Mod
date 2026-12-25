package X;

/* renamed from: X.evQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90093evQ implements Runnable {
    public static final String __redex_internal_original_name = "AudioPipelineController$13";
    public final /* synthetic */ C87240e5I A00;
    public final /* synthetic */ InterfaceC91545fN1 A01;

    public RunnableC90093evQ(C87240e5I c87240e5I, InterfaceC91545fN1 interfaceC91545fN1) {
        this.A01 = interfaceC91545fN1;
        this.A00 = c87240e5I;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.onSuccess();
    }
}
