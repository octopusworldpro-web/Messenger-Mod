package X;

/* renamed from: X.kr3, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107747kr3 implements Runnable {
    public static final String __redex_internal_original_name = "DirectMailboxPollOperations$submitVotes$1$1";
    public final /* synthetic */ InterfaceC108155kzw A00;
    public final /* synthetic */ A7B A01;

    public RunnableC107747kr3(InterfaceC108155kzw interfaceC108155kzw, A7B a7b) {
        this.A01 = a7b;
        this.A00 = interfaceC108155kzw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A01.A00;
        InterfaceC108155kzw interfaceC108155kzw = this.A00;
        if (i == 0) {
            interfaceC108155kzw.onSuccess();
        } else {
            interfaceC108155kzw.FAk(null);
        }
    }
}
