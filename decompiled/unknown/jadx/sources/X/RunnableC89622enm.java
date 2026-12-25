package X;

/* renamed from: X.enm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89622enm implements Runnable {
    public static final String __redex_internal_original_name = "AudioPipelineController$23";
    public final /* synthetic */ InterfaceC91545fN1 A00;

    public RunnableC89622enm(InterfaceC91545fN1 interfaceC91545fN1) {
        this.A00 = interfaceC91545fN1;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.onSuccess();
    }
}
