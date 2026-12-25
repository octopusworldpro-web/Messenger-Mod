package X;

import java.util.concurrent.Executor;

/* renamed from: X.4hs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91814hs implements C5KT {
    public C5K7 A00;
    public final Object A01 = new Object();
    public final Executor A02;

    public C91814hs(C5K7 c5k7, Executor executor) {
        this.A02 = executor;
        this.A00 = c5k7;
    }

    @Override // X.C5KT
    public final void Gsh() {
        synchronized (this.A01) {
            this.A00 = null;
        }
    }

    @Override // X.C5KT
    public final void Gss(C85664Po c85664Po) {
        if (c85664Po.A05) {
            synchronized (this.A01) {
                if (this.A00 == null) {
                    return;
                }
                this.A02.execute(new Runnable() { // from class: X.5H2
                    public static final String __redex_internal_original_name = "zzg";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C91814hs c91814hs = C91814hs.this;
                        synchronized (c91814hs.A01) {
                            C5K7 c5k7 = c91814hs.A00;
                            if (c5k7 != null) {
                                c5k7.EyO();
                            }
                        }
                    }
                });
            }
        }
    }
}
