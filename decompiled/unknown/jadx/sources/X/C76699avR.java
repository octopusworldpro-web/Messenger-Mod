package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import com.facebook.systrace.Systrace;
import com.google.common.base.Preconditions;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.avR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76699avR {
    public static final String[] A0M = {"Created", "Started", "Initialized", "Loaded"};
    public int A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public int A05;
    public final int A06;
    public final MessageQueue.IdleHandler A07;
    public final C79437blc A08;
    public final C13X A09;
    public final C13X A0A;
    public final C13X A0B;
    public final C13X A0C;
    public final Runnable A0D;
    public final java.util.Map A0E;
    public final java.util.Set A0F;
    public final Semaphore A0G;
    public final AtomicBoolean A0H;
    public final AtomicInteger A0I;
    public final C13X A0J;
    public volatile MessageQueue A0K;
    public volatile boolean A0L;

    public C76699avR() {
        int hashCode = hashCode();
        this.A06 = hashCode;
        this.A0K = null;
        this.A01 = false;
        this.A08 = new C79437blc();
        this.A0E = new HashMap(8);
        this.A0I = AbstractC71803Yog.A0w(0);
        this.A0F = AnonymousClass001.A15();
        this.A02 = false;
        this.A0L = false;
        this.A0H = C5N9.A17(false);
        this.A0C = C57742wP.A02(81940);
        this.A09 = C57742wP.A02(114708);
        this.A0A = C57742wP.A02(18231);
        this.A0J = C57762wR.A00(17897);
        this.A0B = C57762wR.A00(213260);
        this.A07 = new Z0M(this);
        this.A0D = new Runnable() { // from class: X.bej
            public static final String __redex_internal_original_name = "LightweightAppChoreographerImpl$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C76699avR c76699avR = C76699avR.this;
                AbstractC02420Ci.A05("LWAppChoreo.subscribeToIdle", -653051939);
                try {
                    if (c76699avR.A0K == null) {
                        c76699avR.A0K = Looper.myQueue();
                    }
                    if (!c76699avR.A02) {
                        c76699avR.A02 = true;
                        c76699avR.A0K.addIdleHandler(c76699avR.A07);
                    }
                    AbstractC02420Ci.A00(109918999);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1623673974);
                    throw th;
                }
            }
        };
        EnumC15320s4 enumC15320s4 = (EnumC15320s4) C5N9.A0p();
        Systrace.A05(8L, "LWAppChoreoHandler", hashCode);
        Systrace.A0B("LWAppChoreoHandler", hashCode, A0M[0]);
        C1DU.A00(enumC15320s4);
        int max = Math.max(1, Runtime.getRuntime().availableProcessors() - 1);
        this.A0G = max != 0 ? new Semaphore(max, false) : null;
    }

    public static RunnableC79424blM A00(C76699avR c76699avR) {
        Iterator A19 = AnonymousClass001.A19(c76699avR.A0E);
        RunnableC79424blM runnableC79424blM = null;
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            RunnableC79424blM runnableC79424blM2 = (RunnableC79424blM) ((PriorityQueue) A1B.getValue()).peek();
            if (!c76699avR.A0F.contains(A1B.getKey()) && runnableC79424blM2 != null && runnableC79424blM2.A08 && (runnableC79424blM == null || C79437blc.A00(runnableC79424blM2, runnableC79424blM) < 0)) {
                runnableC79424blM = runnableC79424blM2;
            }
        }
        return runnableC79424blM;
    }

    public static void A01(C76699avR c76699avR) {
        if (c76699avR.A0H.compareAndSet(true, false) || !c76699avR.A01) {
            if (c76699avR.A0K == null || !A05(c76699avR.A0K)) {
                c76699avR.A01 = true;
                ((Handler) c76699avR.A0J.DrS()).post(c76699avR.A0D);
            } else {
                c76699avR.A01 = true;
                Message obtain = Message.obtain();
                obtain.what = 1;
                c76699avR.A07(obtain);
            }
        }
    }

    public static void A02(C76699avR c76699avR) {
        int i;
        if (c76699avR.A05 <= 0) {
            Iterator A19 = AnonymousClass001.A19(c76699avR.A0E);
            RunnableC79424blM runnableC79424blM = null;
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                RunnableC79424blM runnableC79424blM2 = (RunnableC79424blM) ((PriorityQueue) A1B.getValue()).peek();
                if (!c76699avR.A0F.contains(A1B.getKey()) && runnableC79424blM2 != null && !runnableC79424blM2.A08 && (i = c76699avR.A00) != 0 && i != 1 && i != 2 && A06(c76699avR) && (runnableC79424blM == null || C79437blc.A00(runnableC79424blM2, runnableC79424blM) < 0)) {
                    runnableC79424blM = runnableC79424blM2;
                }
            }
            if (runnableC79424blM != null) {
                Semaphore semaphore = c76699avR.A0G;
                if (semaphore == null || semaphore.tryAcquire()) {
                    AbstractC02420Ci.A07("LWAppChoreo.highPriorityTask:%s", runnableC79424blM.A06, 1093131713);
                    try {
                        c76699avR.A0F.add(runnableC79424blM.A07);
                        c76699avR.A05++;
                        A03(c76699avR, runnableC79424blM);
                        runnableC79424blM.A00();
                        AbstractC02420Ci.A00(-1976387512);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-1112566625);
                        throw th;
                    }
                }
            }
        }
    }

    public static void A03(C76699avR c76699avR, RunnableC79424blM runnableC79424blM) {
        java.util.Map map = c76699avR.A0E;
        ExecutorService executorService = runnableC79424blM.A07;
        PriorityQueue priorityQueue = (PriorityQueue) map.get(executorService);
        priorityQueue.getClass();
        Preconditions.checkState(AnonymousClass001.A1U(runnableC79424blM, priorityQueue.poll()));
        if (priorityQueue.isEmpty()) {
            map.remove(executorService);
        }
    }

    public static void A04(C76699avR c76699avR, Executor executor, boolean z) {
        AbstractC02420Ci.A05("LWAppChoreo.markComplete", -1130301043);
        try {
            Preconditions.checkState(c76699avR.A0F.remove(executor), "Executor wasn't set");
            Semaphore semaphore = c76699avR.A0G;
            if (semaphore != null) {
                semaphore.release();
            }
            if (!z) {
                c76699avR.A05--;
            }
            A02(c76699avR);
            if (c76699avR.A0I.get() > 0) {
                A01(c76699avR);
            }
            AbstractC02420Ci.A00(-385518285);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(824426147);
            throw th;
        }
    }

    public static boolean A05(MessageQueue messageQueue) {
        return messageQueue.isIdle();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003e, code lost:
    
        if ((((X.InterfaceC14320qL) r9.A0C.DrS()).now() - ((X.C1J3) r9.A09.DrS()).A0b) >= 60000) goto L14;
     */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A06(C76699avR c76699avR) {
        ?? r0;
        if (c76699avR.A00 >= 3 && !c76699avR.A03 && !c76699avR.A04) {
            if (!c76699avR.A0L) {
                boolean z = ((C609535v) c76699avR.A0A.DrS()).A01;
                c76699avR.A0L = z;
            }
            if (c76699avR.A0L || !((C1J3) c76699avR.A09.DrS()).A0J()) {
                r0 = 1;
                Systrace.A09(8L, "LWAppChoreo.canRunTask", r0);
                return r0;
            }
        }
        r0 = 0;
        Systrace.A09(8L, "LWAppChoreo.canRunTask", r0);
        return r0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0068, code lost:
    
        if (r4.A00 != false) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0061 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A07(Message message) {
        int i;
        boolean z;
        C76236ajk c76236ajk = (C76236ajk) this.A0B.DrS();
        AbstractC02420Ci.A05("LWAppChoreo.interceptMessage", 57538041);
        try {
            int i2 = message.what;
            if (i2 != 0) {
                if (i2 == 2) {
                    Object obj = message.obj;
                    obj.getClass();
                    if (((RunnableC79424blM) obj).A05.intValue() < 0) {
                        i = 667214471;
                        AbstractC02420Ci.A00(i);
                        C76236ajk.A00(message, c76236ajk);
                    }
                    while (true) {
                        synchronized (c76236ajk.A02) {
                        }
                    }
                    AbstractC02420Ci.A00(1778964425);
                    return;
                }
                switch (i2) {
                    case 4:
                        synchronized (c76236ajk.A02) {
                            try {
                                c76236ajk.A00 = false;
                            } finally {
                            }
                        }
                        while (true) {
                            synchronized (c76236ajk.A02) {
                                try {
                                    if (!c76236ajk.A01) {
                                        z = false;
                                        break;
                                    }
                                    z = true;
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (!z) {
                                Message message2 = (Message) c76236ajk.A05.poll();
                                if (message2 != null) {
                                    C76236ajk.A00(message2, c76236ajk);
                                } else if (message != null) {
                                    C76236ajk.A00(message, c76236ajk);
                                    message = null;
                                }
                            } else if (message != null) {
                                if (message.what != 1) {
                                    c76236ajk.A05.add(message);
                                } else {
                                    C76699avR c76699avR = c76236ajk.A06;
                                    c76699avR.getClass();
                                    c76699avR.A0H.set(true);
                                }
                            }
                        }
                        AbstractC02420Ci.A00(1778964425);
                        return;
                    case 5:
                        synchronized (c76236ajk.A02) {
                            try {
                                c76236ajk.A00 = true;
                            } finally {
                            }
                        }
                        i = -4894810;
                        AbstractC02420Ci.A00(i);
                        C76236ajk.A00(message, c76236ajk);
                    case 6:
                        synchronized (c76236ajk.A02) {
                            try {
                                c76236ajk.A01 = false;
                            } finally {
                            }
                        }
                        while (true) {
                            synchronized (c76236ajk.A02) {
                            }
                        }
                        AbstractC02420Ci.A00(1778964425);
                        return;
                    case 7:
                        synchronized (c76236ajk.A02) {
                            try {
                                c76236ajk.A01 = true;
                            } finally {
                            }
                        }
                        i = 522006212;
                        AbstractC02420Ci.A00(i);
                        C76236ajk.A00(message, c76236ajk);
                    case 8:
                    case 9:
                    case 10:
                        break;
                    default:
                        while (true) {
                            synchronized (c76236ajk.A02) {
                            }
                        }
                        AbstractC02420Ci.A00(1778964425);
                        return;
                }
            }
            i = -669938671;
            AbstractC02420Ci.A00(i);
            C76236ajk.A00(message, c76236ajk);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-564394778);
            throw th2;
        }
    }
}
