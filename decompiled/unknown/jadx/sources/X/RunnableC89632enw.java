package X;

/* renamed from: X.enw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89632enw implements Runnable {
    public static final String __redex_internal_original_name = "StateCallbackNotifier$1";
    public final /* synthetic */ InterfaceC91509fMM A00;

    public RunnableC89632enw(InterfaceC91509fMM interfaceC91509fMM) {
        this.A00 = interfaceC91509fMM;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.onSuccess();
    }
}
