package X;

/* renamed from: X.exn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90240exn implements Runnable {
    public static final String __redex_internal_original_name = "RecordingThreadController$6";
    public final /* synthetic */ InterfaceC91777fRA A00;
    public final /* synthetic */ C81333cKP A01;

    public RunnableC90240exn(InterfaceC91777fRA interfaceC91777fRA, C81333cKP c81333cKP) {
        this.A00 = interfaceC91777fRA;
        this.A01 = c81333cKP;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.release();
    }
}
