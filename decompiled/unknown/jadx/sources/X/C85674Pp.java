package X;

import java.util.ArrayDeque;
import java.util.Queue;

/* renamed from: X.4Pp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C85674Pp {
    public Queue A00;
    public boolean A01;
    public final Object A02 = new Object();

    public final void A00(C5KT c5kt) {
        synchronized (this.A02) {
            Queue queue = this.A00;
            if (queue == null) {
                queue = new ArrayDeque();
                this.A00 = queue;
            }
            queue.add(c5kt);
        }
    }

    public final void A01(C85664Po c85664Po) {
        C5KT c5kt;
        Object obj = this.A02;
        synchronized (obj) {
            if (this.A00 == null || this.A01) {
                return;
            }
            this.A01 = true;
            while (true) {
                synchronized (obj) {
                    c5kt = (C5KT) this.A00.poll();
                    if (c5kt == null) {
                        this.A01 = false;
                        return;
                    }
                }
                c5kt.Gss(c85664Po);
            }
        }
    }
}
