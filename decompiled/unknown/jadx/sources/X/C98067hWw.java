package X;

import java.io.InterruptedIOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.hWw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98067hWw {
    public ExecutorService A02;
    public int A00 = 64;
    public int A01 = 5;
    public final ArrayDeque A03 = new ArrayDeque();
    public final ArrayDeque A04 = new ArrayDeque();
    public final ArrayDeque A05 = new ArrayDeque();

    public static final void A00(Object obj, Deque deque, C98067hWw c98067hWw) {
        synchronized (c98067hWw) {
            if (!deque.remove(obj)) {
                throw new AssertionError("Call wasn't in-flight!");
            }
        }
        A01(c98067hWw);
    }

    public static final void A01(C98067hWw c98067hWw) {
        int i;
        byte[] bArr = AbstractC98294hdb.A07;
        ArrayList A11 = AnonymousClass001.A11();
        synchronized (c98067hWw) {
            Iterator A10 = AbstractC213519w.A10(c98067hWw.A03);
            while (A10.hasNext()) {
                RunnableC100036iHv runnableC100036iHv = (RunnableC100036iHv) A10.next();
                ArrayDeque arrayDeque = c98067hWw.A04;
                if (arrayDeque.size() >= c98067hWw.A00) {
                    break;
                }
                if (runnableC100036iHv.A01.get() < c98067hWw.A01) {
                    A10.remove();
                    runnableC100036iHv.A01.incrementAndGet();
                    A11.add(runnableC100036iHv);
                    arrayDeque.add(runnableC100036iHv);
                }
            }
            c98067hWw.A04.size();
            c98067hWw.A05.size();
            i = 0;
        }
        int size = A11.size();
        while (i < size) {
            int i2 = i + 1;
            RunnableC100036iHv runnableC100036iHv2 = (RunnableC100036iHv) A11.get(i);
            ExecutorService A02 = c98067hWw.A02();
            C100439iQd c100439iQd = runnableC100036iHv2.A02;
            C100438iQc c100438iQc = c100439iQd.A09;
            try {
                try {
                    A02.execute(runnableC100036iHv2);
                } catch (RejectedExecutionException e) {
                    InterruptedIOException interruptedIOException = new InterruptedIOException("executor rejected");
                    interruptedIOException.initCause(e);
                    c100439iQd.A01(interruptedIOException);
                    runnableC100036iHv2.A00.onFailure(c100439iQd, interruptedIOException);
                    C98067hWw c98067hWw2 = c100438iQc.A0M;
                    runnableC100036iHv2.A01.decrementAndGet();
                    A00(runnableC100036iHv2, c98067hWw2.A04, c98067hWw2);
                }
                i = i2;
            } catch (Throwable th) {
                C98067hWw c98067hWw3 = c100438iQc.A0M;
                runnableC100036iHv2.A01.decrementAndGet();
                A00(runnableC100036iHv2, c98067hWw3.A04, c98067hWw3);
                throw th;
            }
        }
    }

    public final synchronized ExecutorService A02() {
        ExecutorService executorService;
        executorService = this.A02;
        if (executorService == null) {
            TimeUnit timeUnit = TimeUnit.SECONDS;
            SynchronousQueue synchronousQueue = new SynchronousQueue();
            String A0M = AnonymousClass002.A0M(" Dispatcher", AbstractC98294hdb.A00, AnonymousClass001.A0s());
            C65054Vlt.A17(A0M, 0);
            executorService = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, timeUnit, synchronousQueue, new ThreadFactoryC100201iL3(A0M, false));
            this.A02 = executorService;
        }
        C65054Vlt.A16(executorService);
        return executorService;
    }

    public final void A03(int i) {
        synchronized (this) {
            this.A01 = i;
        }
        A01(this);
    }
}
