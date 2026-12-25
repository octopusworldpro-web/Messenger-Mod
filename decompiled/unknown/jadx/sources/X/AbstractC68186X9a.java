package X;

import android.os.Handler;
import android.os.HandlerThread;
import java.util.Arrays;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.X9a, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68186X9a {
    public static C109915lTt A00;
    public static C110034lWB A01;
    public static Handler A02;
    public static XNY A03;

    public static final void A00(XNY xny) {
        boolean z = xny.A04;
        boolean z2 = xny.A05;
        A03 = xny;
        HandlerThread handlerThread = new HandlerThread("RelLithoDebugEventStore", 10);
        AbstractC08850ed.A00(handlerThread);
        A02 = AnonymousClass002.A0B(handlerThread);
        C109915lTt c109915lTt = new C109915lTt();
        c109915lTt.A02 = z;
        c109915lTt.A01 = C5N9.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c109915lTt;
        HandlerThread handlerThread2 = new HandlerThread("RelLithoMainThreadWaitsWatchdog", -4);
        AbstractC08850ed.A00(handlerThread2);
        c109915lTt.A00 = AnonymousClass002.A0B(handlerThread2);
        C66661Wbs c66661Wbs = new C66661Wbs(c109915lTt, new String[]{"Litho.TreeFuture.Wait", "Litho.TreeFuture.Resume", "Litho.TreeFuture.Get"});
        java.util.Set set = C1SW.A00;
        set.add(c66661Wbs);
        if (z2) {
            Handler handler = A02;
            if (handler == null) {
                C65054Vlt.A1C("backgroundHandler");
                throw C0PS.createAndThrow();
            }
            C110034lWB c110034lWB = new C110034lWB();
            c110034lWB.A01 = xny;
            c110034lWB.A00 = handler;
            c110034lWB.A06 = new AtomicLong(0L);
            c110034lWB.A07 = new AtomicLong(0L);
            c110034lWB.A04 = new AtomicLong(0L);
            c110034lWB.A05 = new AtomicLong(0L);
            c110034lWB.A08 = new AtomicLong(0L);
            c110034lWB.A03 = new ConcurrentLinkedQueue();
            c110034lWB.A02 = new YD4(c110034lWB);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A01 = c110034lWB;
            String str = c110034lWB.A01.A03;
            String[] A1b = AnonymousClass001.A1b(str.length() == 0 ? Arrays.asList(AbstractC213419v.A00(679), AbstractC213419v.A00(176), "Litho.TreeFuture.Interrupt", "Litho.TreeFuture.Resume", "Litho.TreeFuture.Run", "Litho.TreeFuture.Wait", "Litho.TreeFuture.Get", "Litho.TreeFuture.GetPartial") : AbstractC61833Aw.A0H(str), 0);
            set.add(new C66662Wbt(c110034lWB, Arrays.copyOf(A1b, A1b.length)));
        }
    }
}
