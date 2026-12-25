package X;

import java.util.concurrent.Executor;

/* renamed from: X.8cV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170168cV implements InterfaceC57558Sak {
    public final InterfaceC57558Sak A00;
    public final Executor A01;

    public C170168cV(InterfaceC57558Sak interfaceC57558Sak, Executor executor) {
        this.A01 = executor;
        this.A00 = interfaceC57558Sak;
    }

    @Override // X.InterfaceC44691Mg3
    public void onError(Throwable th) {
        C65054Vlt.A13(th);
        this.A01.execute(new RunnableC44125MRk(this, th));
    }

    @Override // X.InterfaceC57558Sak
    public void onSuccess(final Object obj) {
        C65054Vlt.A13(obj);
        this.A01.execute(new Runnable() { // from class: X.8cn
            public static final String __redex_internal_original_name = "PostTransactionListener$onSuccess$1";

            @Override // java.lang.Runnable
            public void run() {
                C170168cV.this.A00.onSuccess(obj);
            }
        });
    }
}
