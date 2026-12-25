package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* renamed from: X.keM, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107268keM {
    public static final Executor A07 = new ExecutorC107841ksZ();
    public int A00;
    public List A01;
    public List A02;
    public Executor A03;
    public final C106968kU1 A04;
    public final InterfaceC84504Im A05;
    public final List A06;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C107268keM(AbstractC104923jvE abstractC104923jvE, C3G0 c3g0) {
        this(new C106968kU1(abstractC104923jvE, AbstractC106878kS5.A00), r2);
        C63913Kf c63913Kf = new C63913Kf(c3g0);
        synchronized (AbstractC106878kS5.A01) {
            if (AbstractC106878kS5.A00 == null) {
                AbstractC106878kS5.A00 = Executors.newFixedThreadPool(2);
            }
        }
    }

    public void A00(Runnable runnable, List list) {
        int i = this.A00 + 1;
        this.A00 = i;
        List list2 = this.A01;
        if (list != list2) {
            if (list2 != null) {
                this.A04.A01.execute(new RunnableC107819ksD(this, runnable, list2, list, i));
                return;
            }
            this.A01 = list;
            this.A02 = Collections.unmodifiableList(list);
            this.A05.FGp(0, list.size());
            Iterator it = this.A06.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        if (runnable != null) {
            runnable.run();
        }
    }

    public C107268keM(C106968kU1 c106968kU1, InterfaceC84504Im interfaceC84504Im) {
        this.A06 = new CopyOnWriteArrayList();
        this.A02 = Collections.EMPTY_LIST;
        this.A05 = interfaceC84504Im;
        this.A04 = c106968kU1;
        this.A03 = A07;
    }
}
