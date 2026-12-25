package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorCompletionService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.Yp3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71817Yp3 implements KD7, AutoCloseable {
    /* JADX WARN: Removed duplicated region for block: B:18:0x0070 A[Catch: all -> 0x009c, TRY_LEAVE, TryCatch #2 {all -> 0x009c, blocks: (B:6:0x0021, B:7:0x0037, B:10:0x003f, B:11:0x006b, B:51:0x0087, B:52:0x008c, B:14:0x0056, B:16:0x005e, B:18:0x0070, B:20:0x0072, B:31:0x0078, B:45:0x0081, B:47:0x0066, B:56:0x001d), top: B:55:0x001d, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007f A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private Object A01(Collection collection, long j, boolean z) {
        long nanoTime;
        long j2;
        long j3 = j;
        collection.getClass();
        int size = collection.size();
        if (size == 0) {
            throw AbstractC213519w.A0e();
        }
        ArrayList A12 = AnonymousClass001.A12(size);
        ExecutorCompletionService executorCompletionService = new ExecutorCompletionService(this);
        if (z) {
            try {
                nanoTime = System.nanoTime();
            } catch (Throwable th) {
                Iterator it = A12.iterator();
                while (it.hasNext()) {
                    AbstractC71805Yoi.A1K(it, true);
                }
                throw th;
            }
        } else {
            nanoTime = 0;
        }
        Iterator it2 = collection.iterator();
        A12.add(executorCompletionService.submit((Callable) it2.next()));
        int i = size - 1;
        ExecutionException e = null;
        int i2 = 1;
        while (true) {
            Future poll = executorCompletionService.poll();
            if (poll == null) {
                if (i > 0) {
                    i--;
                    A12.add(executorCompletionService.submit((Callable) it2.next()));
                    i2++;
                } else {
                    if (i2 == 0) {
                        if (e == null) {
                            throw new ExecutionException((Throwable) null);
                        }
                        throw e;
                    }
                    if (z) {
                        poll = executorCompletionService.poll(j3, TimeUnit.NANOSECONDS);
                        if (poll == null) {
                            throw new TimeoutException();
                        }
                        j2 = System.nanoTime();
                        j3 -= j2 - nanoTime;
                        if (poll == null) {
                            i2--;
                            try {
                                Object obj = poll.get();
                                Iterator it3 = A12.iterator();
                                while (it3.hasNext()) {
                                    AbstractC71805Yoi.A1K(it3, true);
                                }
                                return obj;
                            } catch (RuntimeException e2) {
                                e = new ExecutionException(e2);
                            } catch (ExecutionException e3) {
                                e = e3;
                            }
                        }
                        nanoTime = j2;
                    } else {
                        poll = executorCompletionService.take();
                    }
                }
            }
            j2 = nanoTime;
            if (poll == null) {
            }
            nanoTime = j2;
        }
    }

    public C2NC A05(Object obj, Runnable runnable) {
        if (!(this instanceof Z05)) {
            return new C2NC(runnable, obj);
        }
        C2NC c2nc = new C2NC(runnable, obj);
        Z05.A03((Z05) this, c2nc);
        return c2nc;
    }

    public C2NC A06(Callable callable) {
        return new C2NC(callable);
    }

    @Override // java.util.concurrent.ExecutorService
    /* renamed from: GgI, reason: merged with bridge method [inline-methods] */
    public ListenableFuture submit(Runnable runnable) {
        runnable.getClass();
        C2NC A05 = A05(null, runnable);
        execute(A05);
        return A05;
    }

    @Override // java.util.concurrent.ExecutorService
    /* renamed from: GgJ, reason: merged with bridge method [inline-methods] */
    public ListenableFuture submit(Callable callable) {
        callable.getClass();
        C2NC A06 = A06(callable);
        execute(A06);
        return A06;
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean awaitTermination(long j, TimeUnit timeUnit) {
        throw AnonymousClass001.A0z();
    }

    public /* synthetic */ void close() {
        AbstractC74887aHy.A00(this);
    }

    @Override // java.util.concurrent.Executor
    public abstract void execute(Runnable runnable);

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0064, code lost:
    
        r9 = r8.iterator();
     */
    @Override // java.util.concurrent.ExecutorService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List invokeAll(Collection collection, long j, TimeUnit timeUnit) {
        long nanos;
        ArrayList A12;
        long nanoTime;
        Iterator it;
        String str;
        Object[] objArr;
        if (collection == null || timeUnit == null) {
            throw null;
        }
        nanos = timeUnit.toNanos(j);
        A12 = AnonymousClass001.A12(collection.size());
        try {
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                A12.add(A06((Callable) it2.next()));
            }
            nanoTime = System.nanoTime();
            Iterator it3 = A12.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                execute((Runnable) it3.next());
                long nanoTime2 = System.nanoTime();
                nanos -= nanoTime2 - nanoTime;
                if (nanos <= 0) {
                    Iterator it4 = A12.iterator();
                    while (it4.hasNext()) {
                        AbstractC71805Yoi.A1K(it4, true);
                    }
                } else {
                    nanoTime = nanoTime2;
                }
            }
            return A12;
        } catch (Throwable th) {
            Iterator it5 = A12.iterator();
            while (it5.hasNext()) {
                AbstractC71805Yoi.A1K(it5, true);
            }
            throw th;
        }
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Future future = (Future) it.next();
            if (!future.isDone()) {
                if (nanos <= 0) {
                    Iterator it6 = A12.iterator();
                    while (it6.hasNext()) {
                        AbstractC71805Yoi.A1K(it6, true);
                    }
                } else {
                    try {
                        try {
                            try {
                                future.get(nanos, TimeUnit.NANOSECONDS);
                            } catch (TimeoutException e) {
                                AbstractC15760sp.A03("AbstractListeningExecutorService", "Task timed out during timed invokeAll", e);
                                Iterator it7 = A12.iterator();
                                while (it7.hasNext()) {
                                    AbstractC71805Yoi.A1K(it7, true);
                                }
                            }
                        } catch (CancellationException e2) {
                            str = "Task was cancelled during timed invokeAll";
                            objArr = new Object[]{e2};
                            AbstractC15760sp.A03("AbstractListeningExecutorService", str, objArr);
                            long nanoTime3 = System.nanoTime();
                            nanos -= nanoTime3 - nanoTime;
                            nanoTime = nanoTime3;
                        }
                    } catch (ExecutionException e3) {
                        str = "Task execution failed during timed invokeAll";
                        objArr = new Object[]{e3};
                        AbstractC15760sp.A03("AbstractListeningExecutorService", str, objArr);
                        long nanoTime32 = System.nanoTime();
                        nanos -= nanoTime32 - nanoTime;
                        nanoTime = nanoTime32;
                    }
                    long nanoTime322 = System.nanoTime();
                    nanos -= nanoTime322 - nanoTime;
                    nanoTime = nanoTime322;
                }
            }
        }
        return A12;
    }

    @Override // java.util.concurrent.ExecutorService
    public Object invokeAny(Collection collection, long j, TimeUnit timeUnit) {
        return A01(collection, timeUnit.toNanos(j), true);
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isShutdown() {
        return false;
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isTerminated() {
        return false;
    }

    @Override // java.util.concurrent.ExecutorService
    public void shutdown() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.concurrent.ExecutorService
    public List shutdownNow() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.concurrent.ExecutorService
    public Object invokeAny(Collection collection) {
        try {
            return A01(collection, 0L, false);
        } catch (TimeoutException unused) {
            return null;
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public /* bridge */ /* synthetic */ Future submit(Runnable runnable, Object obj) {
        runnable.getClass();
        C2NC A05 = A05(obj, runnable);
        execute(A05);
        return A05;
    }

    @Override // java.util.concurrent.ExecutorService
    public List invokeAll(Collection collection) {
        String str;
        Object[] objArr;
        collection.getClass();
        ArrayList A12 = AnonymousClass001.A12(collection.size());
        try {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                C2NC A06 = A06((Callable) it.next());
                A12.add(A06);
                execute(A06);
            }
            Iterator it2 = A12.iterator();
            while (it2.hasNext()) {
                Future future = (Future) it2.next();
                if (!future.isDone()) {
                    try {
                        future.get();
                    } catch (CancellationException e) {
                        str = "Task was cancelled during invokeAll";
                        objArr = new Object[]{e};
                        AbstractC15760sp.A03("AbstractListeningExecutorService", str, objArr);
                    } catch (ExecutionException e2) {
                        str = "Task execution failed during invokeAll";
                        objArr = new Object[]{e2};
                        AbstractC15760sp.A03("AbstractListeningExecutorService", str, objArr);
                    }
                }
            }
            return A12;
        } catch (Throwable th) {
            Iterator it3 = A12.iterator();
            while (it3.hasNext()) {
                AbstractC71805Yoi.A1K(it3, true);
            }
            throw th;
        }
    }
}
