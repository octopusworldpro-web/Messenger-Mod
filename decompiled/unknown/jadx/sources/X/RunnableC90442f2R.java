package X;

/* renamed from: X.f2R, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90442f2R implements Runnable {
    public static final String __redex_internal_original_name = "MontageStickerArtPickerLoader$QueryListener$onNonCancellationFailure$1";
    public final /* synthetic */ C82585cgy A00;
    public final /* synthetic */ C88255eQP A01;
    public final /* synthetic */ Throwable A02;

    public RunnableC90442f2R(C82585cgy c82585cgy, C88255eQP c88255eQP, Throwable th) {
        this.A01 = c88255eQP;
        this.A00 = c82585cgy;
        this.A02 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC57491SYm interfaceC57491SYm = this.A01.A00;
        if (interfaceC57491SYm != null) {
            interfaceC57491SYm.FJl(this.A00.A00, this.A02);
        }
    }
}
