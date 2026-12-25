package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.Semaphore;

/* renamed from: X.2M9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2M9 {
    public final C13X A05;
    public final C13X A07;
    public final C2MC A08;
    public final C13X A09 = new C57742wP(17447);
    public final C13X A06 = new C57742wP(17444);
    public LinkedBlockingDeque A01 = new LinkedBlockingDeque();
    public ArrayList A00 = new ArrayList();
    public Semaphore A02 = new Semaphore(3);
    public final C2MA A03 = new C2MA(this);
    public final C2MB A04 = new C2MB(this);

    public C2M9() {
        C57762wR c57762wR = new C57762wR(17431);
        this.A05 = c57762wR;
        C57762wR c57762wR2 = new C57762wR(17433);
        this.A07 = c57762wR2;
        C2MC c2mc = new C2MC();
        this.A08 = c2mc;
        this.A00.add(c2mc);
        c2mc.A00 = this.A04;
        AbstractC66973ax abstractC66973ax = (AbstractC66973ax) c57762wR.DrS();
        this.A00.add(abstractC66973ax);
        abstractC66973ax.A00 = this.A04;
        AbstractC66973ax abstractC66973ax2 = (AbstractC66973ax) c57762wR2.DrS();
        this.A00.add(abstractC66973ax2);
        abstractC66973ax2.A00 = this.A04;
    }

    public static void A00(C2M9 c2m9) {
        boolean z;
        while (true) {
            C2N3 c2n3 = (C2N3) c2m9.A01.poll();
            if (c2n3 == null) {
                Semaphore semaphore = c2m9.A02;
                semaphore.release();
                semaphore.availablePermits();
                return;
            }
            final C43742Mq c43742Mq = c2n3.A00;
            if (!c43742Mq.isCancelled()) {
                Iterator it = c2m9.A00.iterator();
                while (it.hasNext()) {
                    if (!((AbstractC66973ax) it.next()).A00(c2n3)) {
                        break;
                    }
                }
                synchronized (c43742Mq) {
                    if (c43742Mq.isCancelled()) {
                        z = false;
                    } else {
                        C2NA c2na = new C2NA(c2n3.A01, c2m9);
                        C2NB c2nb = (C2NB) c2m9.A09.DrS();
                        EnumSet enumSet = c2na.A00.A06;
                        boolean contains = enumSet.contains(C2ML.A0A);
                        boolean contains2 = enumSet.contains(C2ML.A0C);
                        ListenableFuture submit = ((KD7) (contains ? contains2 ? c2nb.A01 : c2nb.A00 : contains2 ? c2nb.A03 : c2nb.A02).DrS()).submit(c2na);
                        if (c43742Mq.A02) {
                            C15700sj.A0G("OrchestrationFuture", "Weird! setFutureFromExecutor was called, but job was already cancelled. shouldn't happen");
                            submit.cancel(true);
                        } else {
                            submit.getClass();
                            c43742Mq.A05 = submit;
                            c43742Mq.A05.addListener(new Runnable() { // from class: X.2ND
                                public static final String __redex_internal_original_name = "OrchestrationFuture$1";

                                @Override // java.lang.Runnable
                                public void run() {
                                    C43742Mq c43742Mq2 = C43742Mq.this;
                                    C2MA c2ma = c43742Mq2.A01;
                                    if (c2ma != null) {
                                        C43682Mk c43682Mk = c43742Mq2.A00;
                                        c43742Mq2.isCancelled();
                                        C2M9 c2m92 = c2ma.A00;
                                        ((C2ME) ((C2MD) c2m92.A05.DrS()).A01.DrS()).A00(c43682Mk.A00);
                                        C2M9.A00(c2m92);
                                    }
                                    synchronized (c43742Mq2) {
                                        c43742Mq2.A04.countDown();
                                        c43742Mq2.A03.A01();
                                    }
                                }
                            }, C1F2.A01);
                        }
                        z = true;
                    }
                }
                if (z) {
                    return;
                }
                A00(c2m9);
                return;
            }
        }
    }

    public void A01() {
        while (true) {
            Semaphore semaphore = this.A02;
            if (semaphore.availablePermits() <= 0 || this.A01.isEmpty()) {
                return;
            }
            if (semaphore.tryAcquire()) {
                A00(this);
            }
        }
    }
}
