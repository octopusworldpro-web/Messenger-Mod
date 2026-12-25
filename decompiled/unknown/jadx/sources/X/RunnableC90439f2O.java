package X;

import java.util.List;

/* renamed from: X.f2O, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90439f2O implements Runnable {
    public static final String __redex_internal_original_name = "ArtItemLoader$onFetchFailed$1";
    public final /* synthetic */ C22373B4p A00;
    public final /* synthetic */ C88256eQQ A01;
    public final /* synthetic */ Throwable A02;

    public RunnableC90439f2O(C22373B4p c22373B4p, C88256eQQ c88256eQQ, Throwable th) {
        this.A01 = c88256eQQ;
        this.A00 = c22373B4p;
        this.A02 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88256eQQ c88256eQQ = this.A01;
        List list = C88256eQQ.A04;
        InterfaceC57491SYm interfaceC57491SYm = c88256eQQ.A00;
        if (interfaceC57491SYm != null) {
            interfaceC57491SYm.FJl(this.A00, this.A02);
        }
    }
}
