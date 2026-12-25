package X;

import java.util.concurrent.Executor;

/* renamed from: X.4hw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91854hw implements C5KT {
    public final C5K6 A00;
    public final C85664Po A01;
    public final Executor A02;

    public C91854hw(C5K6 c5k6, C85664Po c85664Po, Executor executor) {
        this.A02 = executor;
        this.A00 = c5k6;
        this.A01 = c85664Po;
    }

    @Override // X.C5KT
    public final void Gsh() {
        throw new UnsupportedOperationException();
    }

    @Override // X.C5KT
    public final void Gss(final C85664Po c85664Po) {
        this.A02.execute(new Runnable() { // from class: X.5HW
            public static final String __redex_internal_original_name = "zzc";

            @Override // java.lang.Runnable
            public final void run() {
                C85664Po c85664Po2 = c85664Po;
                boolean z = c85664Po2.A05;
                C91854hw c91854hw = C91854hw.this;
                if (z) {
                    c91854hw.A01.A07();
                    return;
                }
                try {
                    c91854hw.A01.A0D(c91854hw.A00.Ghv(c85664Po2));
                } catch (C5IM e) {
                    e = e;
                    boolean z2 = e.getCause() instanceof Exception;
                    C85664Po c85664Po3 = c91854hw.A01;
                    if (z2) {
                        e = (Exception) e.getCause();
                    }
                    c85664Po3.A0C(e);
                } catch (Exception e2) {
                    c91854hw.A01.A0C(e2);
                }
            }
        });
    }
}
