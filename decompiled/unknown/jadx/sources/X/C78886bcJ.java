package X;

import java.util.concurrent.Executor;

/* renamed from: X.bcJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78886bcJ implements InterfaceC80683c8B {
    public InterfaceC80683c8B A00;
    public Executor A01;

    @Override // X.InterfaceC80683c8B
    public void EvM(final Throwable th) {
        this.A01.execute(new Runnable() { // from class: X.bie
            public static final String __redex_internal_original_name = "ExecutableAuthCallback$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C78886bcJ c78886bcJ = C78886bcJ.this;
                c78886bcJ.A00.EvM(th);
            }
        });
    }

    @Override // X.InterfaceC80683c8B
    public void EvN(final C74432aAC c74432aAC) {
        this.A01.execute(new Runnable() { // from class: X.bif
            public static final String __redex_internal_original_name = "ExecutableAuthCallback$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                C78886bcJ c78886bcJ = this;
                c78886bcJ.A00.EvN(c74432aAC);
            }
        });
    }
}
