package X;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.0jb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C11510jb extends AbstractExecutorService implements AutoCloseable, InterfaceScheduledExecutorServiceC05480Qy {
    public static final String A0A = C0PJ.A0c(C11510jb.class.getCanonicalName(), ".ACTION_ALARM.");
    public long A00;
    public AlarmManager A01;
    public PendingIntent A02;
    public BroadcastReceiver A03;
    public Context A04;
    public Handler A05;
    public InterfaceC11490jZ A06;
    public C017108u A07;
    public String A08;
    public PriorityQueue A09;

    public static void A01(C11510jb c11510jb) {
        ArrayList A11;
        synchronized (c11510jb) {
            A11 = AnonymousClass001.A11();
            while (true) {
                PriorityQueue priorityQueue = c11510jb.A09;
                if (!priorityQueue.isEmpty()) {
                    Object peek = priorityQueue.peek();
                    peek.getClass();
                    if (((C10550hm) peek).A00 > SystemClock.elapsedRealtime()) {
                        break;
                    } else {
                        A11.add(((C10550hm) c11510jb.A09.remove()).A01);
                    }
                } else {
                    break;
                }
            }
            A02(c11510jb);
        }
        A11.size();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            ((C0TY) it.next()).run();
        }
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    /* renamed from: GCr, reason: merged with bridge method [inline-methods] */
    public InterfaceScheduledFutureC10840iL schedule(Runnable runnable, TimeUnit timeUnit, long j) {
        C0TY c0ty = new C0TY(this, null, runnable);
        A00(c0ty, SystemClock.elapsedRealtime() + timeUnit.toMillis(j));
        return c0ty;
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        A00(new C0TY(this, null, runnable), SystemClock.elapsedRealtime());
        this.A05.post(new C0T7(this));
    }

    public static void A02(C11510jb c11510jb) {
        long j;
        PendingIntent pendingIntent = c11510jb.A02;
        if (pendingIntent == null) {
            C15700sj.A0F("WakingExecutorService", "Pending intent is null, not scheduling intent to run");
            return;
        }
        PriorityQueue priorityQueue = c11510jb.A09;
        if (priorityQueue.isEmpty()) {
            c11510jb.A07.A04(c11510jb.A01, pendingIntent);
            j = -1;
        } else {
            Object peek = priorityQueue.peek();
            peek.getClass();
            j = ((C10550hm) peek).A00;
            if (c11510jb.A00 == j) {
                return;
            }
            SystemClock.elapsedRealtime();
            c11510jb.A07.A06(c11510jb.A04, c11510jb.A01, 2, j, pendingIntent);
        }
        c11510jb.A00 = j;
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public RunnableFuture newTaskFor(Runnable runnable, Object obj) {
        return new RunnableFutureC10000gl(this, obj, runnable);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public /* bridge */ /* synthetic */ ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        C0TY c0ty = new C0TY(this, callable);
        A00(c0ty, SystemClock.elapsedRealtime() + timeUnit.toMillis(j));
        return c0ty;
    }

    @Override // java.util.concurrent.ExecutorService
    public void shutdown() {
        PendingIntent pendingIntent = this.A02;
        if (pendingIntent != null) {
            this.A07.A04(this.A01, pendingIntent);
        }
        try {
            this.A04.unregisterReceiver(this.A03);
        } catch (IllegalArgumentException e) {
            C15700sj.A0O("WakingExecutorService", e, "Failed to unregister broadcast receiver");
        }
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public /* bridge */ /* synthetic */ Future submit(Runnable runnable, Object obj) {
        C0TY c0ty = new C0TY(this, obj, runnable);
        A00(c0ty, SystemClock.elapsedRealtime());
        this.A05.post(new C0T7(this));
        return c0ty;
    }

    private void A00(C0TY c0ty, long j) {
        SystemClock.elapsedRealtime();
        synchronized (this) {
            PriorityQueue priorityQueue = this.A09;
            C10550hm c10550hm = new C10550hm();
            c10550hm.A01 = c0ty;
            c10550hm.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            priorityQueue.add(c10550hm);
            A02(this);
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean awaitTermination(long j, TimeUnit timeUnit) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.lang.AutoCloseable
    public /* synthetic */ void close() {
        C0Pf.A00(this);
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isShutdown() {
        return false;
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isTerminated() {
        return false;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public /* bridge */ /* synthetic */ ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public /* bridge */ /* synthetic */ ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.concurrent.ExecutorService
    public List shutdownNow() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public RunnableFuture newTaskFor(Callable callable) {
        return new RunnableFutureC10000gl(this, callable);
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public /* bridge */ /* synthetic */ Future submit(Callable callable) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        C0TY c0ty = new C0TY(this, callable);
        A00(c0ty, SystemClock.elapsedRealtime() + timeUnit.toMillis(0L));
        this.A05.post(new Runnable() { // from class: X.0SD
            public static final String __redex_internal_original_name = "WakingExecutorService$2";

            @Override // java.lang.Runnable
            public void run() {
                C11510jb.A01(C11510jb.this);
            }
        });
        return c0ty;
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public /* bridge */ /* synthetic */ Future submit(Runnable runnable) {
        C0TY c0ty = new C0TY(this, null, runnable);
        A00(c0ty, SystemClock.elapsedRealtime());
        this.A05.post(new C0T7(this));
        return c0ty;
    }
}
