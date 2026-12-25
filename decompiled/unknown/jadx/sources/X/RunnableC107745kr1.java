package X;

/* renamed from: X.kr1, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107745kr1 implements Runnable {
    public static final String __redex_internal_original_name = "PollMutationMsysImplementation$executeCallbackInUiThread$1";
    public final /* synthetic */ InterfaceC108155kzw A00;
    public final /* synthetic */ boolean A01;

    public RunnableC107745kr1(InterfaceC108155kzw interfaceC108155kzw, boolean z) {
        this.A01 = z;
        this.A00 = interfaceC108155kzw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.A01;
        InterfaceC108155kzw interfaceC108155kzw = this.A00;
        if (z) {
            interfaceC108155kzw.onSuccess();
        } else {
            interfaceC108155kzw.FAk(null);
        }
    }
}
