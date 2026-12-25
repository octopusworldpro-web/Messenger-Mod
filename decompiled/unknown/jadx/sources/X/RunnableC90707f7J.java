package X;

/* renamed from: X.f7J, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90707f7J implements Runnable {
    public static final String __redex_internal_original_name = "ResponseAsyncHandler$onFailure$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C89271ehO A01;
    public final /* synthetic */ Exception A02;
    public final /* synthetic */ java.util.Map A03;
    public final /* synthetic */ boolean A04;

    public RunnableC90707f7J(C89271ehO c89271ehO, Exception exc, java.util.Map map, int i, boolean z) {
        this.A01 = c89271ehO;
        this.A02 = exc;
        this.A04 = z;
        this.A00 = i;
        this.A03 = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91581fNc interfaceC91581fNc = this.A01.A00;
        Exception exc = this.A02;
        boolean z = this.A04;
        interfaceC91581fNc.FAu(exc, this.A03, this.A00, z);
    }
}
