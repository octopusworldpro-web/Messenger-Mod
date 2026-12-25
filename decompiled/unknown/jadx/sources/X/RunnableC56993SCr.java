package X;

/* renamed from: X.SCr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56993SCr implements Runnable {
    public static final String __redex_internal_original_name = "MontageCardConverter$maybeFetchViewersForSearchFiltering$1$onFailure$1";
    public final /* synthetic */ Throwable A00;
    public final /* synthetic */ InterfaceC102348j4H A01;

    public RunnableC56993SCr(Throwable th, InterfaceC102348j4H interfaceC102348j4H) {
        this.A01 = interfaceC102348j4H;
        this.A00 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(AnonymousClass001.A0L(), this.A00);
    }
}
