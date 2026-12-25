package X;

/* renamed from: X.eva, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90103eva implements Runnable {
    public static final String __redex_internal_original_name = "CallbackWrapper$2";
    public final /* synthetic */ AbstractC83606czM A00;
    public final /* synthetic */ Exception A01;

    public RunnableC90103eva(AbstractC83606czM abstractC83606czM, Exception exc) {
        this.A01 = exc;
        this.A00 = abstractC83606czM;
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractC83606czM abstractC83606czM = this.A00;
        Exception exc = this.A01;
        InterfaceC91506fMJ interfaceC91506fMJ = abstractC83606czM.A01;
        if (interfaceC91506fMJ != null) {
            interfaceC91506fMJ.FAk(exc);
        }
    }
}
