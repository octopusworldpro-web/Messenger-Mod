package X;

import android.os.Looper;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.7Qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145467Qq {
    public boolean A00;
    public boolean A01;
    public final C7PG A02;
    public final InterfaceC81919cUH A03;
    public final InterfaceC22786BOo A04;
    public final CopyOnWriteArraySet A05;
    public final Object A06 = new Object();
    public final ArrayDeque A07 = new ArrayDeque();
    public final ArrayDeque A08 = new ArrayDeque();

    public C145467Qq(Looper looper, C7PG c7pg, InterfaceC22786BOo interfaceC22786BOo, CopyOnWriteArraySet copyOnWriteArraySet, boolean z) {
        this.A02 = c7pg;
        this.A05 = copyOnWriteArraySet;
        this.A04 = interfaceC22786BOo;
        this.A03 = c7pg.Aiw(new C21940AtF(this, 0), looper);
        this.A00 = z;
    }

    public static void A00(C145467Qq c145467Qq) {
        if (c145467Qq.A00) {
            C9rK.A05(AnonymousClass001.A1U(Thread.currentThread(), ((C145477Qr) c145467Qq.A03).A00.getLooper().getThread()));
        }
    }

    public void A01() {
        A00(this);
        ArrayDeque arrayDeque = this.A08;
        if (arrayDeque.isEmpty()) {
            return;
        }
        InterfaceC81919cUH interfaceC81919cUH = this.A03;
        if (!((C145477Qr) interfaceC81919cUH).A00.hasMessages(1)) {
            interfaceC81919cUH.GEr(interfaceC81919cUH.ErR(1));
        }
        ArrayDeque arrayDeque2 = this.A07;
        boolean isEmpty = arrayDeque2.isEmpty();
        arrayDeque2.addAll(arrayDeque);
        arrayDeque.clear();
        if (isEmpty) {
            while (!arrayDeque2.isEmpty()) {
                ((Runnable) arrayDeque2.peekFirst()).run();
                arrayDeque2.removeFirst();
            }
        }
    }

    public void A02() {
        if (this.A00) {
            A00(this);
        }
        synchronized (this.A06) {
            this.A01 = true;
        }
        CopyOnWriteArraySet copyOnWriteArraySet = this.A05;
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            ABZ abz = (ABZ) it.next();
            InterfaceC22786BOo interfaceC22786BOo = this.A04;
            abz.A02 = true;
            if (abz.A01) {
                abz.A01 = false;
                interfaceC22786BOo.EMa(abz.A00.A00(), abz.A03);
            }
        }
        copyOnWriteArraySet.clear();
    }

    public void A03(final InterfaceC22785BOn interfaceC22785BOn, final int i) {
        if (this.A00) {
            A00(this);
        }
        final CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet(this.A05);
        this.A08.add(new Runnable() { // from class: X.ACZ
            public static final String __redex_internal_original_name = "ListenerSet$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                CopyOnWriteArraySet copyOnWriteArraySet2 = copyOnWriteArraySet;
                int i2 = i;
                InterfaceC22785BOn interfaceC22785BOn2 = interfaceC22785BOn;
                Iterator it = copyOnWriteArraySet2.iterator();
                while (it.hasNext()) {
                    ABZ abz = (ABZ) it.next();
                    if (!abz.A02) {
                        if (i2 != -1) {
                            abz.A00.A01(i2);
                        }
                        abz.A01 = true;
                        interfaceC22785BOn2.EMY(abz.A03);
                    }
                }
            }
        });
    }

    public void A04(Object obj) {
        synchronized (this.A06) {
            if (!this.A01) {
                this.A05.add(new ABZ(obj));
            }
        }
    }
}
