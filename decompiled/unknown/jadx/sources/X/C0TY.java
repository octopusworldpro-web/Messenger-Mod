package X;

import java.util.Iterator;
import java.util.PriorityQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.Delayed;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.0TY, reason: invalid class name */
/* loaded from: classes.dex */
public class C0TY extends AbstractC05160Pm implements Runnable, InterfaceScheduledFutureC10840iL {
    public static final String __redex_internal_original_name = "WakingExecutorService$ListenableScheduledFutureImpl";
    public final C15890t2 A00;
    public final /* synthetic */ C11510jb A01;

    public C0TY(C11510jb c11510jb, Callable callable) {
        this.A01 = c11510jb;
        String str = C11510jb.A0A;
        super.A00 = c11510jb.A05;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C15890t2 c15890t2 = new C15890t2(callable);
        c15890t2.A00 = new C0SO();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c15890t2;
    }

    @Override // X.InterfaceFutureC09660g9
    public void addListener(Runnable runnable, Executor executor) {
        this.A00.addListener(runnable, executor);
    }

    @Override // X.C0Q4, java.util.concurrent.Future
    public boolean cancel(boolean z) {
        C11510jb c11510jb = this.A01;
        String str = C11510jb.A0A;
        synchronized (c11510jb) {
            PriorityQueue priorityQueue = c11510jb.A09;
            Iterator it = priorityQueue.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C10550hm c10550hm = (C10550hm) it.next();
                if (c10550hm.A01 == this) {
                    priorityQueue.remove(c10550hm);
                    C11510jb.A02(c11510jb);
                    break;
                }
            }
        }
        return this.A00.cancel(z);
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.run();
    }

    @Override // X.C0QV
    public /* bridge */ /* synthetic */ Object A00() {
        return this.A00;
    }

    @Override // X.C0Q4
    public /* bridge */ /* synthetic */ C15890t2 A01() {
        return this.A00;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Delayed delayed) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.concurrent.Delayed
    public long getDelay(TimeUnit timeUnit) {
        throw AnonymousClass001.A0z();
    }

    public C0TY(C11510jb c11510jb, Object obj, Runnable runnable) {
        this.A01 = c11510jb;
        String str = C11510jb.A0A;
        super.A00 = c11510jb.A05;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C15890t2 c15890t2 = new C15890t2(runnable, obj);
        c15890t2.A00 = new C0SO();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c15890t2;
    }
}
