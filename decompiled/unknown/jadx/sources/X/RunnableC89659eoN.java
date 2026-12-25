package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.eoN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89659eoN implements Runnable {
    public static final String __redex_internal_original_name = "MsqrdCameraViewCoordinatorBase$start$1";
    public final /* synthetic */ C81285cJd A00;

    public RunnableC89659eoN(C81285cJd c81285cJd) {
        this.A00 = c81285cJd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81285cJd c81285cJd = this.A00;
        long incrementAndGet = C81285cJd.A03(c81285cJd).incrementAndGet();
        if (c81285cJd.A0h() && C81285cJd.A03(c81285cJd).get() == incrementAndGet) {
            C86287dmk c86287dmk = c81285cJd.A04;
            if (c86287dmk == null) {
                throw AnonymousClass001.A0Q();
            }
            boolean z = c86287dmk.A02;
            Boolean bool = true;
            boolean equals = bool.equals(c86287dmk.A09);
            c86287dmk.A09 = bool;
            C91106fF5 c91106fF5 = new C91106fF5(c81285cJd, 1, incrementAndGet, equals, z);
            ListenableFuture listenableFuture = c86287dmk.A01;
            if (listenableFuture == null || listenableFuture.isDone()) {
                c91106fF5.invoke();
            } else {
                listenableFuture.addListener(new RunnableC89658eoM(c91106fF5), C81285cJd.A02(c81285cJd));
            }
        }
    }
}
