package X;

import java.util.concurrent.ExecutorService;

/* renamed from: X.53i, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C53i {
    public boolean A00;
    public final Object A01 = new Object();

    public void A00() {
        final C101094zq c101094zq = (C101094zq) this;
        AbstractC71867Yq7 abstractC71867Yq7 = new AbstractC71867Yq7() { // from class: X.4yu
            @Override // X.AbstractC71867Yq7
            public /* bridge */ /* synthetic */ void A06(Object obj) {
                boolean A1T = AnonymousClass001.A1T(obj);
                final C101094zq c101094zq2 = C101094zq.this;
                synchronized (((C53i) c101094zq2).A01) {
                    ((C53i) c101094zq2).A00 = A1T;
                    C13Y c13y = c101094zq2.A01;
                    ((InterfaceC14330qM) AbstractC213519w.A0l(c13y)).now();
                    final long A07 = AbstractC213819z.A07(c13y);
                    ExecutorService executorService = (ExecutorService) c101094zq2.A02.DrS();
                    final int i = A1T ? 1 : 0;
                    executorService.submit(new Runnable() { // from class: X.5Hd
                        public static final String __redex_internal_original_name = "FxFbFetaUserInfoHelper$saveFetaUserInfo$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C101094zq c101094zq3 = C101094zq.this;
                            ((C101074zn) AbstractC213519w.A0l(c101094zq3.A04)).A03(c101094zq3.A00, i, A07);
                        }
                    });
                }
                ((AbstractC89914eI) AbstractC213519w.A0l(c101094zq2.A03)).A03();
            }

            @Override // X.AbstractC71867Yq7
            public void A07(Throwable th) {
                C65054Vlt.A13(th);
                ((AbstractC89914eI) AbstractC213519w.A0l(C101094zq.this.A03)).A05(th.getMessage());
            }
        };
        ((AbstractC89914eI) AbstractC213519w.A0l(c101094zq.A03)).A02();
        AbstractC99934xT.A00(c101094zq.A00, abstractC71867Yq7);
    }

    public final boolean A01() {
        boolean z;
        synchronized (this.A01) {
            z = this.A00;
        }
        return z;
    }
}
