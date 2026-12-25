package X;

/* renamed from: X.eqR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89786eqR implements Runnable {
    public static final String __redex_internal_original_name = "StateCallback2Notifier$1";
    public final /* synthetic */ InterfaceC91545fN1 A00;

    public RunnableC89786eqR(InterfaceC91545fN1 interfaceC91545fN1) {
        this.A00 = interfaceC91545fN1;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.onSuccess();
    }
}
