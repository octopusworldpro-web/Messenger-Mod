package X;

import android.os.Message;
import com.facebook.systrace.Systrace;
import java.util.PriorityQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Semaphore;

/* renamed from: X.bu6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79931bu6 extends Thread {
    public static final String __redex_internal_original_name = "LightweightAppChoreoMessageHandler$1";
    public final /* synthetic */ C76236ajk A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79931bu6(C76236ajk c76236ajk) {
        super("lwappchoreo");
        this.A00 = c76236ajk;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x012e A[SYNTHETIC] */
    @Override // java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        RunnableC79424blM A00;
        while (true) {
            try {
                C76236ajk c76236ajk = this.A00;
                C76699avR c76699avR = c76236ajk.A06;
                c76699avR.getClass();
                Message message = (Message) c76236ajk.A04.take();
                try {
                    boolean z = false;
                    boolean z2 = true;
                    switch (message.what) {
                        case 0:
                            int i = message.arg1;
                            c76699avR.A00 = i;
                            if (i != 3) {
                                Systrace.A0B("LWAppChoreoHandler", c76699avR.A06, C76699avR.A0M[i]);
                            } else {
                                Systrace.A07(8L, "LWAppChoreoHandler", c76699avR.A06);
                            }
                            z = true;
                            z2 = false;
                            if (c76699avR.A00 != 0) {
                                if (z) {
                                    C76699avR.A02(c76699avR);
                                }
                                if (c76699avR.A00 >= 3 && ((z2 || z) && c76699avR.A0I.get() > 0)) {
                                    C76699avR.A01(c76699avR);
                                }
                            }
                            message.recycle();
                            break;
                        case 1:
                            c76699avR.A01 = false;
                            if (C76699avR.A06(c76699avR) && (A00 = C76699avR.A00(c76699avR)) != null) {
                                if (A00.A09 && A00.A03.isCancelled()) {
                                    C76699avR.A03(c76699avR, A00);
                                    c76699avR.A0I.decrementAndGet();
                                    A00 = C76699avR.A00(c76699avR);
                                    if (A00 == null) {
                                    }
                                }
                                Semaphore semaphore = c76699avR.A0G;
                                if (semaphore == null || semaphore.tryAcquire()) {
                                    c76699avR.A0F.add(A00.A07);
                                    int decrementAndGet = c76699avR.A0I.decrementAndGet();
                                    AbstractC02420Ci.A07("idleTask:%s", A00.A06, 706483087);
                                    try {
                                        C76699avR.A03(c76699avR, A00);
                                        A00.A00();
                                        AbstractC02420Ci.A00(1591152805);
                                        if (decrementAndGet > 0) {
                                            if (semaphore != null && semaphore.availablePermits() <= 0) {
                                            }
                                            C76699avR.A01(c76699avR);
                                        }
                                    } catch (Throwable th) {
                                        AbstractC02420Ci.A00(1769588437);
                                        throw th;
                                    }
                                }
                            }
                            message.recycle();
                            break;
                        case 2:
                            RunnableC79424blM runnableC79424blM = (RunnableC79424blM) message.obj;
                            runnableC79424blM.getClass();
                            java.util.Map map = c76699avR.A0E;
                            ExecutorService executorService = runnableC79424blM.A07;
                            PriorityQueue priorityQueue = (PriorityQueue) map.get(executorService);
                            if (priorityQueue == null) {
                                priorityQueue = new PriorityQueue(4, c76699avR.A08);
                                map.put(executorService, priorityQueue);
                            }
                            priorityQueue.add(runnableC79424blM);
                            z = true;
                            z2 = false;
                            if (c76699avR.A00 != 0) {
                            }
                            message.recycle();
                            break;
                        case 3:
                            RunnableC79424blM runnableC79424blM2 = (RunnableC79424blM) message.obj;
                            runnableC79424blM2.getClass();
                            java.util.Map map2 = c76699avR.A0E;
                            ExecutorService executorService2 = runnableC79424blM2.A07;
                            PriorityQueue priorityQueue2 = (PriorityQueue) map2.get(executorService2);
                            if (priorityQueue2 == null) {
                                priorityQueue2 = new PriorityQueue(4, c76699avR.A08);
                                map2.put(executorService2, priorityQueue2);
                            }
                            priorityQueue2.add(runnableC79424blM2);
                            c76699avR.A0I.incrementAndGet();
                            if (c76699avR.A00 != 0) {
                            }
                            message.recycle();
                            break;
                        case 4:
                            c76699avR.A03 = false;
                            Systrace.A07(8L, "LWAppChoreoHandler/UIBusy", c76699avR.A06);
                            z = true;
                            z2 = false;
                            if (c76699avR.A00 != 0) {
                            }
                            message.recycle();
                            break;
                        case 5:
                            c76699avR.A03 = true;
                            Systrace.A05(8L, "LWAppChoreoHandler/UIBusy", c76699avR.A06);
                            z2 = false;
                            if (c76699avR.A00 != 0) {
                            }
                            message.recycle();
                            break;
                        case 6:
                            c76699avR.A04 = false;
                            Systrace.A07(8L, "LWAppChoreoHandler/UserBusy", c76699avR.A06);
                            z = true;
                            z2 = false;
                            if (c76699avR.A00 != 0) {
                            }
                            message.recycle();
                            break;
                        case 7:
                            c76699avR.A04 = true;
                            Systrace.A05(8L, "LWAppChoreoHandler/UserBusy", c76699avR.A06);
                            z2 = false;
                            if (c76699avR.A00 != 0) {
                            }
                            message.recycle();
                            break;
                        case 8:
                            C76699avR.A04(c76699avR, (ExecutorService) message.obj, false);
                            message.recycle();
                        case 9:
                            C76699avR.A04(c76699avR, (ExecutorService) message.obj, true);
                            message.recycle();
                        case 10:
                            Object obj = null;
                            obj.getClass();
                            throw C0PS.createAndThrow();
                        default:
                            z2 = false;
                            if (c76699avR.A00 != 0) {
                            }
                            message.recycle();
                            break;
                    }
                } catch (Throwable th2) {
                    message.recycle();
                    throw th2;
                }
            } catch (InterruptedException e) {
                throw AnonymousClass001.A0Z(e);
            }
        }
    }
}
