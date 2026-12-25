package X;

import java.util.ArrayList;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.iKx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ExecutorC100198iKx implements Executor {
    public C96872h4W A00;
    public Executor A01;
    public volatile C95845glr A02;

    private final void A00(C95845glr c95845glr) {
        ArrayList arrayList = c95845glr.A01;
        c95845glr.A03 = true;
        try {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                try {
                    ((Runnable) arrayList.get(i)).run();
                } catch (RuntimeException e) {
                    AbstractC32166Gq1.A0H(this.A00.A00.A03).softReport("waypoint", "Waypoint ordered delivery failed", e);
                }
            }
        } finally {
            arrayList.clear();
            c95845glr.A03 = false;
        }
    }

    public final void A01(Runnable runnable) {
        C95845glr c95845glr = this.A02;
        if (c95845glr == null || c95845glr.A00 != Thread.currentThread()) {
            Thread currentThread = Thread.currentThread();
            c95845glr = new C95845glr();
            c95845glr.A00 = currentThread;
            c95845glr.A01 = AnonymousClass001.A12(4);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A02 = c95845glr;
        }
        if (c95845glr.A02 || c95845glr.A03) {
            runnable.run();
            return;
        }
        c95845glr.A02 = true;
        try {
            runnable.run();
        } finally {
            c95845glr.A02 = false;
            A00(c95845glr);
        }
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        C65054Vlt.A13(runnable);
        C95845glr c95845glr = this.A02;
        if (c95845glr != null && c95845glr.A00 == Thread.currentThread() && c95845glr.A02) {
            c95845glr.A01.add(runnable);
        } else {
            this.A01.execute(runnable);
        }
    }
}
