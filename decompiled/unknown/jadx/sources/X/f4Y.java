package X;

/* loaded from: classes15.dex */
public final class f4Y implements Runnable {
    public static final String __redex_internal_original_name = "TransferProgressAsyncListener$onSendBytesUsingPostRequest$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C88347eS1 A01;
    public final /* synthetic */ boolean A02;

    public f4Y(C88347eS1 c88347eS1, long j, boolean z) {
        this.A01 = c88347eS1;
        this.A00 = j;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A00.FdD(this.A00, this.A02);
    }
}
