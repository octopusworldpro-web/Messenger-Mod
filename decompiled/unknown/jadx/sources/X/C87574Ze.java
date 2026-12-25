package X;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.PriorityQueue;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

@Deprecated
/* renamed from: X.4Ze, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87574Ze extends AbstractExecutorService implements C8Oh, AutoCloseable {
    public final AlarmManager A03;
    public final PendingIntent A04;
    public final Context A05;
    public final Handler A06;
    public final InterfaceC12850nX A07 = (InterfaceC12850nX) C57822wX.A01(21);
    public final InterfaceC14320qL A01 = (InterfaceC14320qL) C57822wX.A01(81940);
    public final PriorityQueue A02 = new PriorityQueue();
    public long A00 = -1;

    public C87574Ze(Context context, Handler handler) {
        this.A05 = context;
        this.A03 = (AlarmManager) C59682zx.A00(context, 164811);
        C57822wX.A01(114736);
        this.A06 = handler;
        StringBuilder sb = new StringBuilder("WakingExecutorService.ACTION_ALARM.");
        C14220q9 A00 = C14220q9.A00();
        C65054Vlt.A0r(A00);
        sb.append(A00);
        sb.append(".");
        sb.append("Mqtt_Wakeup");
        final String obj = sb.toString();
        Intent intent = new Intent(obj);
        intent.setPackage(context.getPackageName());
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        anonymousClass095.A0C(intent);
        anonymousClass095.A0A();
        anonymousClass095.A0B();
        anonymousClass095.A03 = true;
        this.A04 = anonymousClass095.A02(context, 1, 134217728);
        C0BB.A00();
        C0BB.A02(context, handler, new C87584Zg(new InterfaceC14450qY(this, obj) { // from class: X.4Zf
            public final C87574Ze A00;
            public final String A01;

            {
                this.A00 = this;
                this.A01 = obj;
            }

            @Override // X.InterfaceC14450qY
            public ArrayList CFL() {
                return new ArrayList(Arrays.asList(new IntentFilter(this.A01)));
            }

            /* JADX WARN: Code restructure failed: missing block: B:14:0x0048, code lost:
            
                if (r4.BJN(72343269492668200L) != false) goto L14;
             */
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC14450qY
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void FXM(Context context2, Intent intent2, InterfaceC19650zs interfaceC19650zs) {
                ImmutableList build;
                C87574Ze c87574Ze = this.A00;
                synchronized (c87574Ze) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    while (true) {
                        PriorityQueue priorityQueue = c87574Ze.A02;
                        C87604Zi c87604Zi = (C87604Zi) priorityQueue.peek();
                        if (c87604Zi == null || c87604Zi.A00 > c87574Ze.A01.now()) {
                            break;
                        } else {
                            builder.add((Object) ((C87604Zi) priorityQueue.remove()).A01);
                        }
                    }
                    build = builder.build();
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
                    boolean z = mobileConfigUnsafeContext.BJN(72343136349730267L);
                    if (Boolean.valueOf(z).booleanValue()) {
                        c87574Ze.A00 = -1L;
                    }
                    C87574Ze.A02(c87574Ze);
                }
                build.size();
                int size = build.size();
                for (int i = 0; i < size; i++) {
                    ((RunnableC87594Zh) build.get(i)).run();
                }
            }
        }));
    }

    private void A00(RunnableC87594Zh runnableC87594Zh, long j) {
        this.A01.now();
        synchronized (this) {
            this.A02.add(new C87604Zi(runnableC87594Zh, j));
            A02(this);
        }
    }

    public static void A01(RunnableC87594Zh runnableC87594Zh, C87574Ze c87574Ze, TimeUnit timeUnit, long j) {
        c87574Ze.A00(runnableC87594Zh, c87574Ze.A01.now() + timeUnit.toMillis(j));
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0047, code lost:
    
        if (r2.BJN(72343269492668200L) != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0070, code lost:
    
        if (r2.BJN(72343269492733737L) != false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(C87574Ze c87574Ze) {
        PendingIntent pendingIntent = c87574Ze.A04;
        if (pendingIntent == null) {
            C15700sj.A03(C87574Ze.class, "Pending intent is null, not scheduling intent to run");
            return;
        }
        C87604Zi c87604Zi = (C87604Zi) c87574Ze.A02.peek();
        if (c87604Zi == null) {
            c87574Ze.A03.cancel(pendingIntent);
            c87574Ze.A00 = -1L;
            return;
        }
        long j = c87604Zi.A00;
        long j2 = c87574Ze.A00;
        if (j2 != -1 && j >= j2) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
            boolean z = mobileConfigUnsafeContext.BJN(72343136349730267L);
            if (Boolean.valueOf(z).booleanValue()) {
                return;
            }
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A04();
        boolean z2 = mobileConfigUnsafeContext2.BJN(72343136349664730L);
        if (Boolean.valueOf(z2).booleanValue()) {
            c87574Ze.A03.cancel(pendingIntent);
        }
        c87574Ze.A01.now();
        Context context = c87574Ze.A05;
        AlarmManager alarmManager = c87574Ze.A03;
        if (C0GU.A00(alarmManager, context)) {
            AnonymousClass622.A00(alarmManager, pendingIntent, context, c87574Ze.A07, 2, j);
        } else {
            alarmManager.set(2, j, pendingIntent);
        }
        c87574Ze.A00 = j;
    }

    @Override // X.C8Oh
    /* renamed from: GCs */
    public /* bridge */ /* synthetic */ C4M9 schedule(Runnable runnable, TimeUnit timeUnit, long j) {
        RunnableC87594Zh runnableC87594Zh = new RunnableC87594Zh(this, null, runnable);
        A01(runnableC87594Zh, this, timeUnit, j);
        return runnableC87594Zh;
    }

    @Override // X.C8Oh
    /* renamed from: GCu */
    public /* bridge */ /* synthetic */ C4M9 schedule(Callable callable, TimeUnit timeUnit, long j) {
        RunnableC87594Zh runnableC87594Zh = new RunnableC87594Zh(this, callable);
        A01(runnableC87594Zh, this, timeUnit, j);
        return runnableC87594Zh;
    }

    @Override // X.KD7
    /* renamed from: GgI */
    public /* bridge */ /* synthetic */ ListenableFuture submit(Runnable runnable) {
        RunnableC87594Zh runnableC87594Zh = new RunnableC87594Zh(this, null, runnable);
        A00(runnableC87594Zh, this.A01.now());
        return runnableC87594Zh;
    }

    @Override // X.KD7
    /* renamed from: GgJ */
    public /* bridge */ /* synthetic */ ListenableFuture submit(Callable callable) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        RunnableC87594Zh runnableC87594Zh = new RunnableC87594Zh(this, callable);
        A01(runnableC87594Zh, this, timeUnit, 0L);
        return runnableC87594Zh;
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean awaitTermination(long j, TimeUnit timeUnit) {
        throw new UnsupportedOperationException();
    }

    @Override // java.lang.AutoCloseable
    public /* synthetic */ void close() {
        AbstractC74887aHy.A00(this);
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        A00(new RunnableC87594Zh(this, null, runnable), this.A01.now());
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isShutdown() {
        return false;
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isTerminated() {
        return false;
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public RunnableFuture newTaskFor(Callable callable) {
        return new C56N(this, callable);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public /* bridge */ /* synthetic */ ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        RunnableC87594Zh runnableC87594Zh = new RunnableC87594Zh(this, null, runnable);
        A00(runnableC87594Zh, this.A01.now() + timeUnit.toMillis(j));
        return runnableC87594Zh;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public /* bridge */ /* synthetic */ ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public /* bridge */ /* synthetic */ ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.concurrent.ExecutorService
    public void shutdown() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.concurrent.ExecutorService
    public List shutdownNow() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public /* bridge */ /* synthetic */ Future submit(Runnable runnable) {
        RunnableC87594Zh runnableC87594Zh = new RunnableC87594Zh(this, null, runnable);
        A00(runnableC87594Zh, this.A01.now());
        return runnableC87594Zh;
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public RunnableFuture newTaskFor(Runnable runnable, Object obj) {
        return new C56N(this, obj, runnable);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public /* bridge */ /* synthetic */ ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        RunnableC87594Zh runnableC87594Zh = new RunnableC87594Zh(this, callable);
        A01(runnableC87594Zh, this, timeUnit, j);
        return runnableC87594Zh;
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public /* bridge */ /* synthetic */ Future submit(Runnable runnable, Object obj) {
        RunnableC87594Zh runnableC87594Zh = new RunnableC87594Zh(this, obj, runnable);
        A00(runnableC87594Zh, this.A01.now());
        return runnableC87594Zh;
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public /* bridge */ /* synthetic */ Future submit(Callable callable) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        RunnableC87594Zh runnableC87594Zh = new RunnableC87594Zh(this, callable);
        A01(runnableC87594Zh, this, timeUnit, 0L);
        return runnableC87594Zh;
    }
}
