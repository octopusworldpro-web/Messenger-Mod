package X;

import android.content.Context;
import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.fury.context.EventQueueReqContextLifecycle$TimeProvider;
import com.facebook.fury.context.ReqContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.1M7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1M7 implements C4LD {
    public static C66963aw A05;
    public static final int A06;
    public static final String A07 = C1M7.class.getName();
    public static final java.util.Map A08;
    public static final boolean A09;
    public static final boolean A0A;
    public static final int A0B;
    public ExecutorService A00;
    public ExecutorService A01;
    public final Context A02;
    public final C202112p A03;
    public final String A04;
    public AtomicBoolean isStackTraceReportCreationStarted;

    static {
        boolean equals = AbstractC07280bv.A02("fb.fury_experimental").equals("true");
        A09 = equals;
        A0A = AbstractC07280bv.A02("fb.fury_rft").equals("true");
        int i = ProcessErrorMonitorANRDetector.START_DELAY_MS;
        int i2 = 60;
        if (equals) {
            if (!AbstractC07280bv.A02("fb.fury_max_req_context_size").equals("")) {
                try {
                    i = Integer.parseInt(AbstractC07280bv.A02("fb.fury_max_req_context_size"));
                } catch (NumberFormatException unused) {
                }
            }
            if (!AbstractC07280bv.A02("fb.fury_stacktraces_timeout").equals("")) {
                i2 = Integer.parseInt(AbstractC07280bv.A02("fb.fury_stacktraces_timeout"));
            }
        }
        A0B = i;
        A06 = i2;
        A08 = new ConcurrentHashMap();
    }

    public C1M7(Context context) {
        C65054Vlt.A17(context, 0);
        this.A02 = context;
        ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor();
        C65054Vlt.A0r(newSingleThreadExecutor);
        this.A00 = newSingleThreadExecutor;
        ExecutorService newSingleThreadExecutor2 = Executors.newSingleThreadExecutor();
        C65054Vlt.A0r(newSingleThreadExecutor2);
        this.A01 = newSingleThreadExecutor2;
        this.isStackTraceReportCreationStarted = new AtomicBoolean(false);
        C66963aw c66963aw = new C66963aw();
        c66963aw.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = c66963aw;
        EventQueueReqContextLifecycle$TimeProvider eventQueueReqContextLifecycle$TimeProvider = new EventQueueReqContextLifecycle$TimeProvider() { // from class: X.3rH
            @Override // com.facebook.fury.context.EventQueueReqContextLifecycle$TimeProvider
            public long currentTime() {
                return System.currentTimeMillis();
            }
        };
        C13G c13g = C13G.FINE;
        C202112p c202112p = new C202112p();
        c202112p.A01 = new ConcurrentLinkedQueue();
        c202112p.A00 = eventQueueReqContextLifecycle$TimeProvider;
        c202112p.A02 = c13g;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c202112p;
        this.A04 = AbstractC07280bv.A02(ErrorReportingConstants.REPORT_FURY_TRACES_FILE_PROP);
        C13060nv.A03(new C98908htO(this), 100);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00() {
        ?? r1;
        C202112p c202112p = this.A03;
        int i = A0B;
        if (i >= 0) {
            ConcurrentLinkedQueue concurrentLinkedQueue = c202112p.A01;
            if (i < concurrentLinkedQueue.size()) {
                r1 = AnonymousClass001.A11();
                while (concurrentLinkedQueue.size() > i) {
                    r1.add(concurrentLinkedQueue.poll());
                }
                C65054Vlt.A0r(r1);
                for (C202012m c202012m : r1) {
                    if (c202012m.A01 == 4) {
                        A08.remove(c202012m.A04);
                    }
                }
            }
        }
        r1 = Collections.EMPTY_LIST;
        C65054Vlt.A0r(r1);
        while (r3.hasNext()) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01(boolean z) {
        List list;
        C202112p c202112p = this.A03;
        int i = 500;
        AtomicBoolean atomicBoolean = C202112p.A03;
        if (atomicBoolean.compareAndSet(false, true)) {
            ConcurrentLinkedQueue concurrentLinkedQueue = c202112p.A01;
            if (concurrentLinkedQueue.size() >= 500) {
                ArrayList A11 = AnonymousClass001.A11();
                do {
                    A11.add(concurrentLinkedQueue.poll());
                    i--;
                } while (i > 0);
                atomicBoolean.set(false);
                list = A11;
                C65054Vlt.A0r(list);
                if (list.isEmpty()) {
                    Context context = this.A02;
                    java.util.Map map = A08;
                    RunnableC99713iAV runnableC99713iAV = new RunnableC99713iAV();
                    runnableC99713iAV.A01 = list;
                    runnableC99713iAV.A00 = context;
                    runnableC99713iAV.A02 = map;
                    runnableC99713iAV.A03 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A00.execute(runnableC99713iAV);
                    return;
                }
                return;
            }
            atomicBoolean.set(false);
        }
        list = Collections.EMPTY_LIST;
        C65054Vlt.A0r(list);
        if (list.isEmpty()) {
        }
    }

    @Override // X.InterfaceC201912k
    public C13G Dkx() {
        return C13G.FINE;
    }

    @Override // X.C4LD
    public boolean EQn() {
        return false;
    }

    @Override // com.facebook.fury.context.ReqContextLifecycleCallbacks
    public void onActivate(ReqContext reqContext) {
        C65054Vlt.A17(reqContext, 0);
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        C65054Vlt.A16(stackTrace);
        A08.put(reqContext, AbstractC97979hSm.A00(stackTrace).toArray(new StackTraceElement[0]));
        if (A09) {
            A01(A0A);
        } else {
            A00();
        }
        this.A03.onActivate(reqContext);
    }

    @Override // com.facebook.fury.context.ReqContextLifecycleCallbacks
    public void onDeactivate(ReqContext reqContext) {
        C65054Vlt.A13(reqContext);
        if (A09) {
            A01(A0A);
        } else {
            A00();
        }
        this.A03.onDeactivate(reqContext);
    }

    @Override // com.facebook.fury.context.ReqContextExtensions
    public void onReqContextFailure(ReqContext reqContext, Throwable th) {
        C65054Vlt.A13(reqContext);
        C65054Vlt.A14(th);
        this.A03.onReqContextFailure(reqContext, th);
    }
}
