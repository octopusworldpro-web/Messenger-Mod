package X;

import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.alG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76304alG {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public Runnable A03;
    public final Function0 A05;
    public final Function1 A06;
    public final Executor A07;
    public final Executor A08;
    public volatile Integer A09 = C0PC.A00;
    public final Object A04 = AnonymousClass001.A0W();

    public C76304alG(Executor executor, Executor executor2, Function0 function0, Function1 function1, boolean z) {
        this.A08 = executor;
        this.A07 = executor2;
        this.A06 = function1;
        this.A05 = function0;
        this.A00 = z;
    }

    public static final void A00(C76304alG c76304alG, Runnable runnable) {
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        try {
            c76304alG.A07.execute(new RunnableC79198bhh(runnable, atomicBoolean));
        } catch (Throwable th) {
            if (atomicBoolean.compareAndSet(false, true)) {
                synchronized (c76304alG.A04) {
                    c76304alG.A03 = runnable;
                    c76304alG.A01 = false;
                    if (th instanceof RuntimeException) {
                        c76304alG.A06.invoke(th);
                        return;
                    }
                }
            }
            throw th;
        }
    }

    public final void A01(Function0 function0) {
        Object obj = this.A04;
        synchronized (obj) {
            if (this.A09 == C0PC.A00) {
                if (!this.A01) {
                    this.A01 = true;
                    Runnable runnable = this.A03;
                    this.A03 = null;
                    if (runnable != null) {
                        A00(this, runnable);
                        return;
                    }
                    try {
                        this.A08.execute(new RunnableC79200bhj(this, function0));
                        return;
                    } catch (RejectedExecutionException e) {
                        synchronized (obj) {
                            this.A01 = false;
                            this.A02 = false;
                            this.A06.invoke(e);
                            return;
                        }
                    }
                }
                this.A02 = true;
            }
        }
    }
}
