package X;

import java.util.concurrent.Executor;

/* renamed from: X.4hm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91754hm implements C5KT, C5K7, C5K8, C5K9 {
    public final C5K6 A00;
    public final C85664Po A01;
    public final Executor A02;

    public C91754hm(C5K6 c5k6, C85664Po c85664Po, Executor executor) {
        this.A02 = executor;
        this.A00 = c5k6;
        this.A01 = c85664Po;
    }

    @Override // X.C5K7
    public final void EyO() {
        this.A01.A07();
    }

    @Override // X.C5KT
    public final void Gsh() {
        throw new UnsupportedOperationException();
    }

    @Override // X.C5KT
    public final void Gss(final C85664Po c85664Po) {
        this.A02.execute(new Runnable() { // from class: X.4hn
            public static final String __redex_internal_original_name = "zze";

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    C91754hm c91754hm = C91754hm.this;
                    C85664Po c85664Po2 = (C85664Po) c91754hm.A00.Ghv(c85664Po);
                    if (c85664Po2 == null) {
                        c91754hm.onFailure(AnonymousClass001.A0V("Continuation returned null"));
                        return;
                    }
                    Executor executor = AbstractC85684Pq.A01;
                    c85664Po2.A04(c91754hm, executor);
                    c85664Po2.A0B(c91754hm, executor);
                    c85664Po2.A03.A00(new C91814hs(c91754hm, executor));
                    C85664Po.A01(c85664Po2);
                } catch (C5IM e) {
                    e = e;
                    boolean z = e.getCause() instanceof Exception;
                    C85664Po c85664Po3 = C91754hm.this.A01;
                    if (z) {
                        e = (Exception) e.getCause();
                    }
                    c85664Po3.A0C(e);
                } catch (Exception e2) {
                    C91754hm.this.A01.A0C(e2);
                }
            }
        });
    }

    @Override // X.C5K8
    public final void onFailure(Exception exc) {
        this.A01.A0C(exc);
    }

    @Override // X.C5K9
    public final void onSuccess(Object obj) {
        this.A01.A0D(obj);
    }
}
