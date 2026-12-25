package X;

import android.os.Process;
import android.os.SystemClock;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.iIv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100087iIv implements Runnable, InterfaceC101611ird {
    public static Field A0A = null;
    public static Field A0B = null;
    public static boolean A0C = false;
    public static final String __redex_internal_original_name = "ThreadPoolExecutorWatchdog";
    public long A00;
    public Runnable A01;
    public String A02;
    public Thread A03;
    public java.util.Set A04;
    public ExecutorService A05;
    public ThreadPoolExecutor A06;
    public AtomicBoolean A07;
    public AtomicBoolean A08;
    public C95457gdd A09;

    /* JADX WARN: Type inference failed for: r1v5, types: [X.gdd, java.lang.Exception, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Exception] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Exception] */
    private C95457gdd A00(Thread thread) {
        ?? r1;
        long uptimeMillis = SystemClock.uptimeMillis();
        java.util.Map Ae3 = Ae3();
        StackTraceElement[] stackTrace = (Ae3 == null || !Ae3.containsKey(thread)) ? thread.getStackTrace() : (StackTraceElement[]) Ae3.get(thread);
        long A0A2 = AbstractC92362far.A0A(uptimeMillis) / 1000;
        StringBuilder A0w = AnonymousClass001.A0w(C0PJ.A0c("Blocked on ", this.A02));
        A0w.append(" thread=[num=");
        ThreadPoolExecutor threadPoolExecutor = this.A06;
        A0w.append(threadPoolExecutor.getPoolSize());
        A0w.append(", active=");
        A0w.append(threadPoolExecutor.getActiveCount());
        StringBuilder A0w2 = AnonymousClass001.A0w(AnonymousClass001.A0k("]", A0w));
        A0w2.append(" task=[queuing=");
        A0w2.append(threadPoolExecutor.getQueue().size());
        A0w2.append(", finished=");
        A0w2.append(threadPoolExecutor.getCompletedTaskCount());
        String A0z = C0PJ.A0z(C0PJ.A0z(AnonymousClass001.A0k("]", A0w2), " for ", " seconds; ", (SystemClock.uptimeMillis() - this.A00) / 1000), "dump took ", " seconds", A0A2);
        if (Ae3 == null) {
            C95457gdd c95457gdd = new C95457gdd(A0z);
            Ae3 = null;
            r1.mNativeStackTrace = null;
            r1 = c95457gdd;
        } else {
            Exception exc = new Exception(A0z);
            r1.mNativeStackTrace = null;
            r1 = exc;
        }
        r1.A00 = Ae3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r1.setStackTrace(stackTrace);
        return r1;
    }

    @Override // X.InterfaceC101611ird
    public boolean Abc() {
        if (this.A07.get()) {
            return true;
        }
        Thread thread = this.A03;
        if (thread == null || !thread.isAlive()) {
            return false;
        }
        this.A09 = A00(thread);
        return false;
    }

    @Override // X.InterfaceC101389ime
    public java.util.Map Ae3() {
        Thread thread;
        Field field;
        java.util.Set set = this.A04;
        if (set == null) {
            return null;
        }
        HashMap A14 = AnonymousClass001.A14();
        Iterator it = AbstractC213519w.A0z(set).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            try {
                if (A0B == null) {
                    Field declaredField = next.getClass().getDeclaredField("thread");
                    A0B = declaredField;
                    declaredField.setAccessible(true);
                }
                field = A0B;
            } catch (Throwable unused) {
            }
            if (field != null) {
                thread = (Thread) field.get(next);
                if (thread != null && thread.isAlive()) {
                    A14.put(thread, thread.getStackTrace());
                }
            }
            thread = null;
            if (thread != null) {
                A14.put(thread, thread.getStackTrace());
            }
        }
        return A14;
    }

    @Override // X.InterfaceC101389ime
    public void Ep3() {
        boolean z = this.A08.get();
        AtomicBoolean atomicBoolean = this.A07;
        if (z) {
            atomicBoolean.set(true);
            return;
        }
        atomicBoolean.set(false);
        this.A00 = SystemClock.uptimeMillis();
        this.A05.execute(this);
    }

    @Override // X.InterfaceC101611ird
    public void G80() {
        AtomicBoolean atomicBoolean = this.A07;
        if (!atomicBoolean.get()) {
            Thread thread = this.A03;
            if (thread != null && thread.isAlive()) {
                C95457gdd A00 = A00(thread);
                C95457gdd c95457gdd = this.A09;
                if (c95457gdd != null) {
                    A00.initCause(c95457gdd);
                }
                if (!atomicBoolean.get()) {
                    C98151hZA.A00().A04(A00, C0PJ.A0c("ThreadPoolExecutorWatchdog-", this.A02));
                }
            }
            this.A08.set(true);
            C98151hZA A002 = C98151hZA.A00();
            synchronized (A002.A05) {
                A002.A07.add(this);
            }
        }
        this.A09 = null;
    }

    @Override // X.InterfaceC101389ime
    public String getName() {
        return this.A02;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A03 = Thread.currentThread();
        Process.myTid();
        this.A07.set(true);
        if (this.A08.getAndSet(false)) {
            C98151hZA A00 = C98151hZA.A00();
            synchronized (A00.A05) {
                A00.A07.remove(this);
            }
        }
    }
}
