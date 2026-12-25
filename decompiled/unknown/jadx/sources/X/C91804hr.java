package X;

import java.util.concurrent.Executor;

/* renamed from: X.4hr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91804hr implements C5KT {
    public C5K8 A00;
    public final Object A01 = new Object();
    public final Executor A02;

    public C91804hr(C5K8 c5k8, Executor executor) {
        this.A02 = executor;
        this.A00 = c5k8;
    }

    @Override // X.C5KT
    public final void Gsh() {
        synchronized (this.A01) {
            this.A00 = null;
        }
    }

    @Override // X.C5KT
    public final void Gss(final C85664Po c85664Po) {
        if (c85664Po.A0F() || c85664Po.A05) {
            return;
        }
        synchronized (this.A01) {
            if (this.A00 == null) {
                return;
            }
            this.A02.execute(new Runnable() { // from class: X.5HX
                public static final String __redex_internal_original_name = "zzk";

                @Override // java.lang.Runnable
                public final void run() {
                    C91804hr c91804hr = C91804hr.this;
                    synchronized (c91804hr.A01) {
                        C5K8 c5k8 = c91804hr.A00;
                        if (c5k8 != null) {
                            Exception A05 = c85664Po.A05();
                            AbstractC31711kD.A02(A05);
                            c5k8.onFailure(A05);
                        }
                    }
                }
            });
        }
    }
}
