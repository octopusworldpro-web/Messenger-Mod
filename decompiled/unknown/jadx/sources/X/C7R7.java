package X;

import android.os.SystemClock;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.7R7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7R7 {
    public int A00;
    public long A01;
    public final C7R6 A02;
    public final C86026dhx A03;
    public final Condition A09;
    public final ReentrantLock A0A;
    public final ScheduledExecutorService A0B;
    public final boolean A0C;
    public final LinkedList A07 = new LinkedList();
    public final HashSet A06 = new HashSet();
    public final Object A05 = new Object();
    public final AtomicInteger A08 = new AtomicInteger(0);
    public final Object A04 = new Object();

    public C7R7(C7R6 c7r6, C86026dhx c86026dhx, ScheduledExecutorService scheduledExecutorService, ReentrantLock reentrantLock, boolean z) {
        this.A02 = c7r6;
        this.A0B = scheduledExecutorService;
        this.A0A = reentrantLock;
        this.A03 = c86026dhx;
        this.A0C = z;
        this.A09 = reentrantLock.newCondition();
        if (scheduledExecutorService != null) {
            C7OL c7ol = c7r6.A00.A0F.gen;
            if (c7ol.enable_expired_prefetch_tasks_cleanup) {
                long j = c7ol.expired_prefetch_task_cleanup_interval_ms;
                if (j > 0) {
                    scheduledExecutorService.scheduleWithFixedDelay(new RunnableC89653eoH(this), j, j, TimeUnit.MILLISECONDS);
                }
            }
        }
    }

    public static final Exception A00(String str, List list) {
        Iterator it = list.iterator();
        Exception exc = null;
        while (it.hasNext()) {
            try {
                ((InterfaceC91798fRV) it.next()).FYf(str);
            } catch (Exception e) {
                if (e instanceof InterruptedException) {
                    AnonymousClass001.A1D();
                }
                if (exc == null) {
                    exc = e;
                } else if (exc != e) {
                    C0TD.A01(exc, e);
                }
            }
        }
        return exc;
    }

    public static final ArrayList A01(C7R7 c7r7, Object obj) {
        ReentrantLock reentrantLock = c7r7.A0A;
        reentrantLock.lock();
        try {
            ArrayList arrayList = new ArrayList();
            Iterator it = c7r7.A06.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                InterfaceC91798fRV interfaceC91798fRV = ((C85158dTe) AbstractC213619x.A0U(it)).A01;
                if (obj.equals(interfaceC91798fRV)) {
                    arrayList.add(interfaceC91798fRV);
                }
            }
            return arrayList;
        } finally {
            reentrantLock.unlock();
        }
    }

    private final List A02(long j) {
        if (j > 0 && j <= 100) {
            LinkedList linkedList = new LinkedList();
            LinkedList linkedList2 = this.A07;
            int floor = (int) Math.floor((j / 100.0d) * linkedList2.size());
            if (floor > 0) {
                int i = 0;
                EnumC199239qr[] enumC199239qrArr = {EnumC199239qr.A06, EnumC199239qr.A05, EnumC199239qr.A04, EnumC199239qr.A07, EnumC199239qr.A03};
                int i2 = 0;
                do {
                    EnumC199239qr enumC199239qr = enumC199239qrArr[i];
                    if (i2 >= floor) {
                        return linkedList;
                    }
                    Iterator A10 = AbstractC213519w.A10(linkedList2);
                    while (A10.hasNext() && i2 < floor) {
                        C85158dTe c85158dTe = (C85158dTe) AbstractC213619x.A0U(A10);
                        if (c85158dTe.A01.D20() == enumC199239qr) {
                            linkedList.add(c85158dTe);
                            A10.remove();
                            i2++;
                        }
                    }
                    i++;
                } while (i < 5);
                return linkedList;
            }
        }
        return C92368fay.A00;
    }

    private final List A03(long j) {
        if (this.A0C) {
            return A02(j);
        }
        ReentrantLock reentrantLock = this.A0A;
        reentrantLock.lock();
        try {
            int size = this.A07.size();
            List A02 = A02(j);
            reentrantLock.unlock();
            Iterator it = A02.iterator();
            while (it.hasNext()) {
                InterfaceC91798fRV A0I = C5NA.A0I(it);
                try {
                    A0I.FYf("PREFETCH_QUEUE_FULL");
                } catch (Exception e) {
                    if (e instanceof InterruptedException) {
                        AnonymousClass001.A1D();
                    }
                    C5N9.A1V("Task hook %s threw, answering %s. %s", e, "TaskQueueExecutor", new Object[]{"onRemovedFromQueue", Unit.INSTANCE, A0I});
                }
            }
            A05(A02, size, j);
            A02.size();
            return null;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public static void A04(Object obj, Object obj2, Throwable th) {
        C15700sj.A0H("TaskQueueExecutor", String.format("Task hook %s threw, answering %s. %s", obj, Unit.INSTANCE, obj2), th);
    }

    private final void A05(List list, int i, long j) {
        if (list.isEmpty()) {
            return;
        }
        AbstractC127826bv.A02("TaskQueueExecutor", "Removed %d tasks (%d%% of %d total tasks) by percentage cleanup", AnonymousClass001.A1Y(AbstractC213619x.A0N(list), Long.valueOf(j), i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0305, code lost:
    
        if (r1 < 1) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x01b6, code lost:
    
        if (r14 != false) goto L99;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:134:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x041e  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02c2  */
    /* JADX WARN: Type inference failed for: r0v87, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v91, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v14 */
    /* JADX WARN: Type inference failed for: r15v15 */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v17, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v19 */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v20 */
    /* JADX WARN: Type inference failed for: r15v21 */
    /* JADX WARN: Type inference failed for: r15v22 */
    /* JADX WARN: Type inference failed for: r15v23 */
    /* JADX WARN: Type inference failed for: r15v24 */
    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r15v26 */
    /* JADX WARN: Type inference failed for: r15v27 */
    /* JADX WARN: Type inference failed for: r15v28 */
    /* JADX WARN: Type inference failed for: r15v29 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v30 */
    /* JADX WARN: Type inference failed for: r15v31 */
    /* JADX WARN: Type inference failed for: r15v32 */
    /* JADX WARN: Type inference failed for: r15v33, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v34 */
    /* JADX WARN: Type inference failed for: r15v35 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v11, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r8v31, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v45 */
    /* JADX WARN: Type inference failed for: r8v46 */
    /* JADX WARN: Type inference failed for: r8v48 */
    /* JADX WARN: Type inference failed for: r8v49 */
    /* JADX WARN: Type inference failed for: r8v50 */
    /* JADX WARN: Type inference failed for: r8v51 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A06(C85158dTe c85158dTe, C7R7 c7r7, boolean z, boolean z2) {
        ?? r8;
        String str;
        Iterator it;
        String str2;
        List list;
        String str3;
        boolean z3;
        List list2;
        String str4;
        int i;
        List list3;
        List list4;
        ArrayList arrayList;
        Boolean bool;
        List list5;
        boolean z4;
        ArrayList arrayList2;
        Iterator it2;
        String str5;
        Object[] A1X;
        String str6;
        List list6;
        String str7;
        String str8;
        List list7;
        List list8;
        String str9;
        String str10;
        Object obj;
        List list9;
        List list10;
        String str11;
        String str12;
        String str13;
        List list11;
        ArrayList arrayList3;
        ArrayList arrayList4;
        Object obj2;
        ?? r15 = "Task queue is over sized. Remove the old tasks. The new task is not added ";
        ArrayList A11 = AnonymousClass001.A11();
        try {
            ReentrantLock reentrantLock = c7r7.A0A;
            reentrantLock.lock();
            try {
                if (c7r7.A03 != null) {
                    try {
                        C65054Vlt.A17(c85158dTe.A01, 0);
                        if (!(!r1.A00.A05(C7R5.A0C(r0)))) {
                            try {
                                bool = false;
                                r15 = null;
                                list5 = null;
                                z3 = true;
                                i = 0;
                                z4 = false;
                                arrayList2 = null;
                                str = null;
                                r8 = arrayList2;
                                list3 = list5;
                                try {
                                    reentrantLock.unlock();
                                    if (list3 != null) {
                                        ArrayList A0w = AbstractC213719y.A0w(list3);
                                        Iterator it3 = list3.iterator();
                                        while (it3.hasNext()) {
                                            A0w.add(C5NA.A0I(it3));
                                        }
                                        Exception A00 = A00("PREFETCH_QUEUE_FULL", A0w);
                                        if (A00 != null) {
                                            C5N9.A1V("A task removed for a full queue threw when told", A00, "TaskQueueExecutor", new Object[0]);
                                        }
                                        c7r7.A05(list3, i, c7r7.A02.A00.A0F.gen.task_removal_percentage_on_queue_full);
                                    }
                                    if (z3) {
                                        InterfaceC91798fRV interfaceC91798fRV = c85158dTe.A01;
                                        try {
                                            interfaceC91798fRV.FYf("PLAYBACK_OWNS_VIDEO");
                                        } catch (Exception e) {
                                            if (e instanceof InterruptedException) {
                                                AnonymousClass001.A1D();
                                            }
                                            A04("onRemovedFromQueue", interfaceC91798fRV, e);
                                        }
                                    }
                                    it2 = A11.iterator();
                                    while (it2.hasNext()) {
                                        InterfaceC91798fRV A0I = C5NA.A0I(it2);
                                        try {
                                            A0I.F7y();
                                        } catch (Exception e2) {
                                            if (e2 instanceof InterruptedException) {
                                                AnonymousClass001.A1D();
                                            }
                                            A04("onDroppedWithoutCallback", A0I, e2);
                                        }
                                    }
                                    if (r8 != 0) {
                                        Iterator it4 = r8.iterator();
                                        while (it4.hasNext()) {
                                            InterfaceC91798fRV A0I2 = C5NA.A0I(it4);
                                            try {
                                                A0I2.F6P();
                                            } catch (Exception e3) {
                                                if (e3 instanceof InterruptedException) {
                                                    AnonymousClass001.A1D();
                                                }
                                                A04("onDiscarded", A0I2, e3);
                                            }
                                        }
                                    }
                                    if (str != null) {
                                        AbstractC127826bv.A02("TaskQueueExecutor", "%s", str);
                                    }
                                    if (r15 != null) {
                                        AbstractC127826bv.A02("TaskQueueExecutor", "%s", r15);
                                    }
                                    if (bool == null) {
                                        return bool.booleanValue();
                                    }
                                    synchronized (c7r7.A05) {
                                        int i2 = c7r7.A00;
                                        HeroPlayerSetting heroPlayerSetting = c7r7.A02.A00.A0F;
                                        if (i2 >= heroPlayerSetting.prefetchTaskQueueWorkerNum) {
                                            reentrantLock.lock();
                                            try {
                                                LinkedList linkedList = c7r7.A07;
                                                Iterator A10 = AbstractC213519w.A10(linkedList);
                                                while (A10.hasNext()) {
                                                    EnumC199239qr D20 = ((C85158dTe) AbstractC213619x.A0U(A10)).A01.D20();
                                                    if (D20 != EnumC199239qr.A07 && D20 != EnumC199239qr.A03) {
                                                    }
                                                    reentrantLock.unlock();
                                                    i2 = c7r7.A00;
                                                }
                                                reentrantLock.unlock();
                                                str5 = "TaskQueueExecutor";
                                                A1X = AnonymousClass001.A1W(linkedList.size());
                                                str6 = "All workers are busy. Tasks on pending %d.";
                                            } finally {
                                                reentrantLock.unlock();
                                            }
                                        }
                                        c7r7.A00 = i2 + 1;
                                        boolean z5 = heroPlayerSetting.useRegularThreadsForPrefetchWorker;
                                        RunnableC89654eoI runnableC89654eoI = new RunnableC89654eoI(c7r7);
                                        Thread thread = z5 ? new Thread(runnableC89654eoI) : new ADE(runnableC89654eoI);
                                        if (heroPlayerSetting.changeThreadPriorityForPrefetch) {
                                            thread.setPriority(heroPlayerSetting.prefetchThreadUpdatedPriority);
                                        }
                                        thread.start();
                                        str5 = "TaskQueueExecutor";
                                        A1X = AnonymousClass001.A1X(Long.valueOf(thread.getId()), c7r7.A00);
                                        str6 = "Create a new worker %d. Total worker number is %d.";
                                    }
                                    AbstractC127826bv.A02(str5, str6, A1X);
                                    return z4;
                                } catch (Throwable th) {
                                    th = th;
                                    if (list3 != null) {
                                    }
                                    if (z3) {
                                    }
                                    it = A11.iterator();
                                    while (it.hasNext()) {
                                    }
                                    if (r8 != 0) {
                                    }
                                    if (str != null) {
                                    }
                                    if (r15 != null) {
                                    }
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                r15 = null;
                                z3 = true;
                                list4 = null;
                                i = 0;
                                arrayList = null;
                                str2 = null;
                                r8 = arrayList;
                                list3 = list4;
                                try {
                                    throw th;
                                } catch (Throwable th3) {
                                    th = th3;
                                    str = str2;
                                    if (list3 != null) {
                                        ArrayList A0w2 = AbstractC213719y.A0w(list3);
                                        Iterator it5 = list3.iterator();
                                        while (it5.hasNext()) {
                                            A0w2.add(C5NA.A0I(it5));
                                        }
                                        Exception A002 = A00("PREFETCH_QUEUE_FULL", A0w2);
                                        if (A002 != null) {
                                            C5N9.A1V("A task removed for a full queue threw when told", A002, "TaskQueueExecutor", new Object[0]);
                                        }
                                        c7r7.A05(list3, i, c7r7.A02.A00.A0F.gen.task_removal_percentage_on_queue_full);
                                    }
                                    if (z3) {
                                        InterfaceC91798fRV interfaceC91798fRV2 = c85158dTe.A01;
                                        try {
                                            interfaceC91798fRV2.FYf("PLAYBACK_OWNS_VIDEO");
                                        } catch (Exception e4) {
                                            if (e4 instanceof InterruptedException) {
                                                AnonymousClass001.A1D();
                                            }
                                            A04("onRemovedFromQueue", interfaceC91798fRV2, e4);
                                        }
                                    }
                                    it = A11.iterator();
                                    while (it.hasNext()) {
                                        InterfaceC91798fRV A0I3 = C5NA.A0I(it);
                                        try {
                                            A0I3.F7y();
                                        } catch (Exception e5) {
                                            if (e5 instanceof InterruptedException) {
                                                AnonymousClass001.A1D();
                                            }
                                            A04("onDroppedWithoutCallback", A0I3, e5);
                                        }
                                    }
                                    if (r8 != 0) {
                                        Iterator it6 = r8.iterator();
                                        while (it6.hasNext()) {
                                            InterfaceC91798fRV A0I4 = C5NA.A0I(it6);
                                            try {
                                                A0I4.F6P();
                                            } catch (Exception e6) {
                                                if (e6 instanceof InterruptedException) {
                                                    AnonymousClass001.A1D();
                                                }
                                                A04("onDiscarded", A0I4, e6);
                                            }
                                        }
                                    }
                                    if (str != null) {
                                        AbstractC127826bv.A02("TaskQueueExecutor", "%s", str);
                                    }
                                    if (r15 != null) {
                                        AbstractC127826bv.A02("TaskQueueExecutor", "%s", r15);
                                    }
                                    throw th;
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        r15 = null;
                        z3 = false;
                    }
                }
                HashSet hashSet = c7r7.A06;
                if (hashSet.contains(c85158dTe)) {
                    InterfaceC91798fRV interfaceC91798fRV3 = c85158dTe.A01;
                    if (interfaceC91798fRV3.GAO()) {
                        Iterator it7 = hashSet.iterator();
                        while (true) {
                            if (!it7.hasNext()) {
                                obj2 = null;
                                break;
                            }
                            obj2 = it7.next();
                            if (c85158dTe.equals((C85158dTe) obj2)) {
                                break;
                            }
                        }
                        C85158dTe c85158dTe2 = (C85158dTe) obj2;
                        if (c85158dTe2 == null || !interfaceC91798fRV3.AZn(c85158dTe2.A01)) {
                            A11.add(c85158dTe);
                            arrayList3 = null;
                        } else {
                            arrayList4 = AnonymousClass001.A12(1);
                            arrayList4.add(c85158dTe);
                            arrayList3 = arrayList4;
                        }
                    } else {
                        if (z2) {
                            arrayList4 = AnonymousClass001.A12(1);
                            arrayList4.add(c85158dTe);
                            arrayList3 = arrayList4;
                        }
                        arrayList3 = null;
                    }
                    try {
                        bool = false;
                        r15 = null;
                        list5 = null;
                        z3 = false;
                        i = 0;
                        z4 = false;
                        arrayList2 = arrayList3;
                        str = null;
                        r8 = arrayList2;
                        list3 = list5;
                        reentrantLock.unlock();
                        if (list3 != null) {
                        }
                        if (z3) {
                        }
                        it2 = A11.iterator();
                        while (it2.hasNext()) {
                        }
                        if (r8 != 0) {
                        }
                        if (str != null) {
                        }
                        if (r15 != null) {
                        }
                        if (bool == null) {
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        r15 = null;
                        z3 = false;
                        list4 = null;
                        i = 0;
                        arrayList = arrayList3;
                        str2 = null;
                        r8 = arrayList;
                        list3 = list4;
                        throw th;
                    }
                } else {
                    LinkedList linkedList2 = c7r7.A07;
                    i = linkedList2.size();
                    HeroPlayerSetting heroPlayerSetting2 = c7r7.A02.A00.A0F;
                    int i3 = heroPlayerSetting2.prefetchTaskQueueSize;
                    str = "Task queue is over sized. Remove the old tasks";
                    try {
                        if (z) {
                            int indexOf = linkedList2.indexOf(c85158dTe);
                            if (indexOf >= 0) {
                                try {
                                    Object remove = linkedList2.remove(indexOf);
                                    C65054Vlt.A0r(remove);
                                    C85158dTe c85158dTe3 = (C85158dTe) remove;
                                    if (c85158dTe3.A01.AZn(c85158dTe.A01)) {
                                        r15 = null;
                                        try {
                                            ?? A12 = AnonymousClass001.A12(1);
                                            A12.add(c85158dTe3);
                                            str12 = A12;
                                        } catch (Throwable th6) {
                                            th = th6;
                                            list = r15;
                                            str3 = r15;
                                            str2 = r15;
                                            z3 = false;
                                            str4 = str3;
                                            list2 = list;
                                            i = 0;
                                            r8 = str4;
                                            list3 = list2;
                                            throw th;
                                        }
                                    } else {
                                        A11.add(c85158dTe3);
                                        str12 = null;
                                        r15 = null;
                                    }
                                    try {
                                        i--;
                                        str2 = AnonymousClass002.A0P("Found duplicate task. The old task is removed ", c85158dTe);
                                        str13 = str12;
                                    } catch (Throwable th7) {
                                        th = th7;
                                        list = r15;
                                        str2 = r15;
                                        str3 = str12;
                                        z3 = false;
                                        str4 = str3;
                                        list2 = list;
                                        i = 0;
                                        r8 = str4;
                                        list3 = list2;
                                        throw th;
                                    }
                                } catch (Throwable th8) {
                                    th = th8;
                                    r15 = null;
                                }
                            } else {
                                str2 = null;
                                str13 = null;
                            }
                            int i4 = i3 - 1;
                            if (i4 < i) {
                                try {
                                    if (heroPlayerSetting2.gen.enable_prefetch_task_removal_on_queue_full) {
                                        i = linkedList2.size();
                                        try {
                                            list11 = c7r7.A03(heroPlayerSetting2.gen.task_removal_percentage_on_queue_full);
                                        } catch (Throwable th9) {
                                            th = th9;
                                            r15 = null;
                                            z3 = false;
                                            list3 = null;
                                            r8 = str13;
                                            throw th;
                                        }
                                    } else {
                                        List subList = linkedList2.subList(i4, i);
                                        C65054Vlt.A0r(subList);
                                        A11.addAll(subList);
                                        subList.clear();
                                        i = 0;
                                        list11 = null;
                                    }
                                } catch (Throwable th10) {
                                    th = th10;
                                    r15 = null;
                                    z3 = false;
                                    list2 = null;
                                    str4 = str13;
                                    i = 0;
                                    r8 = str4;
                                    list3 = list2;
                                    throw th;
                                }
                            } else {
                                str = str2;
                                list11 = null;
                                i = 0;
                            }
                            try {
                                linkedList2.addFirst(c85158dTe);
                                r15 = AnonymousClass002.A0M(c85158dTe, ", ", AnonymousClass001.A0u(linkedList2.size(), "Add new task to the front of the queue. Total task number is "));
                                bool = null;
                                z4 = true;
                                str11 = str13;
                                list10 = list11;
                            } catch (Throwable th11) {
                                th = th11;
                                str2 = str;
                                r15 = null;
                                str7 = str13;
                                list6 = list11;
                                z3 = false;
                                r8 = str7;
                                list3 = list6;
                                throw th;
                            }
                        } else {
                            str2 = null;
                            str2 = null;
                            bool = null;
                            bool = null;
                            bool = null;
                            bool = null;
                            bool = null;
                            str2 = null;
                            try {
                                if (i3 > i) {
                                    try {
                                        if (linkedList2.contains(c85158dTe)) {
                                            str = AnonymousClass002.A0P("Found duplicate task. The new task is not added. ", c85158dTe);
                                        } else {
                                            linkedList2.addLast(c85158dTe);
                                            r15 = AnonymousClass002.A0M(c85158dTe, ", ", AnonymousClass001.A0u(linkedList2.size(), "Add new task to the end of queue. Total task number is "));
                                            str8 = null;
                                            list7 = null;
                                            str = null;
                                            z4 = true;
                                            i = 0;
                                            str11 = str8;
                                            list10 = list7;
                                            str9 = str8;
                                            list8 = list7;
                                        }
                                    } catch (Throwable th12) {
                                        th = th12;
                                        r15 = str2;
                                        list = r15;
                                        str3 = r15;
                                        z3 = false;
                                        str4 = str3;
                                        list2 = list;
                                        i = 0;
                                        r8 = str4;
                                        list3 = list2;
                                        throw th;
                                    }
                                } else if (i3 >= i) {
                                    str = AnonymousClass002.A0P("Task queue is over sized. The new task is not added ", c85158dTe);
                                } else if (heroPlayerSetting2.gen.enable_prefetch_task_removal_on_queue_full) {
                                    i = linkedList2.size();
                                    try {
                                        str9 = null;
                                        r15 = null;
                                        z4 = false;
                                        list8 = c7r7.A03(heroPlayerSetting2.gen.task_removal_percentage_on_queue_full);
                                        InterfaceC91798fRV interfaceC91798fRV4 = c85158dTe.A01;
                                        str10 = str9;
                                        list9 = list8;
                                        if (interfaceC91798fRV4.GAO()) {
                                            Iterator it8 = linkedList2.iterator();
                                            while (true) {
                                                if (!it8.hasNext()) {
                                                    obj = str9;
                                                    break;
                                                }
                                                obj = it8.next();
                                                if (C65054Vlt.areEqual((C85158dTe) obj, c85158dTe)) {
                                                    break;
                                                }
                                            }
                                            C85158dTe c85158dTe4 = (C85158dTe) obj;
                                            if (c85158dTe4 == null || !interfaceC91798fRV4.AZn(c85158dTe4.A01)) {
                                                A11.add(c85158dTe);
                                                str10 = str9;
                                                list9 = list8;
                                            } else {
                                                ?? A122 = AnonymousClass001.A12(1);
                                                A122.add(c85158dTe);
                                                str10 = A122;
                                                list9 = list8;
                                            }
                                        } else if (z2) {
                                            ?? A123 = AnonymousClass001.A12(1);
                                            A123.add(c85158dTe);
                                            str10 = A123;
                                            list9 = list8;
                                        }
                                        z3 = false;
                                        r8 = str10;
                                        list3 = list9;
                                        reentrantLock.unlock();
                                        if (list3 != null) {
                                        }
                                        if (z3) {
                                        }
                                        it2 = A11.iterator();
                                        while (it2.hasNext()) {
                                        }
                                        if (r8 != 0) {
                                        }
                                        if (str != null) {
                                        }
                                        if (r15 != null) {
                                        }
                                        if (bool == null) {
                                        }
                                    } catch (Throwable th13) {
                                        th = th13;
                                        r15 = null;
                                        list6 = null;
                                        str7 = null;
                                        z3 = false;
                                        r8 = str7;
                                        list3 = list6;
                                        throw th;
                                    }
                                } else {
                                    List subList2 = linkedList2.subList(i3, i);
                                    C65054Vlt.A0r(subList2);
                                    A11.addAll(subList2);
                                    subList2.clear();
                                    str = AnonymousClass002.A0P("Task queue is over sized. Remove the old tasks. The new task is not added ", c85158dTe);
                                }
                                str8 = null;
                                r15 = null;
                                list7 = null;
                                z4 = false;
                                i = 0;
                                str11 = str8;
                                list10 = list7;
                                str9 = str8;
                                list8 = list7;
                            } catch (Throwable th14) {
                                th = th14;
                                r15 = null;
                                list = null;
                                str3 = null;
                                z3 = false;
                                str4 = str3;
                                list2 = list;
                                i = 0;
                                r8 = str4;
                                list3 = list2;
                                throw th;
                            }
                        }
                        str10 = str11;
                        list9 = list10;
                        if (c7r7.A08.get() > 0) {
                            c7r7.A09.signal();
                            bool = true;
                            z4 = true;
                            str10 = str11;
                            list9 = list10;
                        }
                        z3 = false;
                        r8 = str10;
                        list3 = list9;
                        reentrantLock.unlock();
                        if (list3 != null) {
                        }
                        if (z3) {
                        }
                        it2 = A11.iterator();
                        while (it2.hasNext()) {
                        }
                        if (r8 != 0) {
                        }
                        if (str != null) {
                        }
                        if (r15 != null) {
                        }
                        if (bool == null) {
                        }
                    } catch (Throwable th15) {
                        th = th15;
                        str2 = "Task queue is over sized. Remove the old tasks";
                        str7 = "Task queue is over sized. The new task is not added ";
                        list6 = "Found duplicate task. The new task is not added. ";
                    }
                }
            } catch (Throwable th16) {
                th = th16;
                str2 = null;
            }
        } catch (Throwable th17) {
            th = th17;
            r15 = null;
            r8 = 0;
            str = null;
        }
    }

    public final int A07() {
        ReentrantLock reentrantLock = this.A0A;
        reentrantLock.lock();
        try {
            return this.A07.size();
        } finally {
            reentrantLock.unlock();
        }
    }

    public final LinkedList A08(Object obj, String str) {
        LinkedList linkedList = new LinkedList();
        ReentrantLock reentrantLock = this.A0A;
        reentrantLock.lock();
        try {
            ListIterator listIterator = this.A07.listIterator();
            C65054Vlt.A0r(listIterator);
            while (listIterator.hasNext()) {
                Object next = listIterator.next();
                C65054Vlt.A0r(next);
                InterfaceC91798fRV interfaceC91798fRV = ((C85158dTe) next).A01;
                if (obj.equals(interfaceC91798fRV)) {
                    if (!this.A0C) {
                        interfaceC91798fRV.FYf(str);
                    }
                    linkedList.add(interfaceC91798fRV);
                    listIterator.remove();
                }
            }
            reentrantLock.unlock();
            Exception A00 = this.A0C ? A00(str, linkedList) : null;
            if (A00 == null) {
                return linkedList;
            }
            throw A00;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final boolean A09(InterfaceC91798fRV interfaceC91798fRV, boolean z) {
        C65054Vlt.A17(interfaceC91798fRV, 0);
        C85158dTe c85158dTe = new C85158dTe();
        c85158dTe.A01 = interfaceC91798fRV;
        c85158dTe.A02 = new AtomicInteger(1);
        c85158dTe.A00 = SystemClock.elapsedRealtime();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A06(c85158dTe, this, z, false);
    }
}
