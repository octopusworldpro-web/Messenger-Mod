package X;

import java.util.PriorityQueue;
import java.util.Queue;

/* renamed from: X.lVB, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109976lVB {
    public double A00;
    public int A01;
    public long A02;
    public final Queue A04 = new PriorityQueue(11);
    public final Queue A03 = new PriorityQueue(11, C1Vw.A02());

    public final void A00() {
        Queue queue = this.A04;
        if (queue.isEmpty() && this.A03.isEmpty()) {
            return;
        }
        int size = queue.size();
        Queue queue2 = this.A03;
        int size2 = queue2.size();
        queue.peek();
        if (size <= size2) {
            queue2.peek();
        }
    }

    public final void A01(long j) {
        double d;
        if (j != 0) {
            Queue queue = this.A04;
            int size = queue.size();
            Queue queue2 = this.A03;
            int size2 = queue2.size();
            Long valueOf = Long.valueOf(j);
            if (size == size2) {
                queue2.offer(valueOf);
                queue.offer(queue2.poll());
            } else {
                queue.offer(valueOf);
                queue2.offer(queue.poll());
            }
        }
        int i = this.A01 + 1;
        this.A01 = i;
        if (i == 1) {
            d = j;
        } else {
            d = (j / i) + (this.A00 / (i / r1));
        }
        this.A00 = d;
        long j2 = this.A02;
        if (j <= j2) {
            j = j2;
        }
        this.A02 = j;
    }
}
