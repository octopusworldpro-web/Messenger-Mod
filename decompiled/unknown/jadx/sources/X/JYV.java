package X;

/* loaded from: classes8.dex */
public final class JYV implements Runnable {
    public static final String __redex_internal_original_name = "RestrictedListFetcher$getRestrictedListViaGraphQL$futureCallback$1$onFailure$1";
    public final /* synthetic */ Throwable A00;
    public final /* synthetic */ InterfaceC102348j4H A01;

    public JYV(Throwable th, InterfaceC102348j4H interfaceC102348j4H) {
        this.A01 = interfaceC102348j4H;
        this.A00 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(null, this.A00);
    }
}
