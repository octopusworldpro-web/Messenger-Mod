package X;

import java.util.Queue;

/* renamed from: X.dpR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86430dpR {
    public final Queue A01 = AbstractC81184cHo.A0y();
    public final C13Y A00 = C5NA.A0Q();

    public final synchronized void A00(C84582dJS c84582dJS, Integer num) {
        C84582dJS c84582dJS2;
        C22131Ds A0M;
        Runnable runnableC89856erZ;
        if (num.intValue() != 0) {
            Queue queue = this.A01;
            if (!queue.isEmpty()) {
                C84582dJS c84582dJS3 = (C84582dJS) queue.peek();
                if ((c84582dJS3 != null ? c84582dJS3.A01 : null) == c84582dJS.A01) {
                    queue.remove();
                }
                while (queue.size() > 1 && queue.peek() != null) {
                    C84582dJS c84582dJS4 = (C84582dJS) queue.peek();
                    if (c84582dJS4 == null) {
                        queue.remove();
                    } else if (c84582dJS4.A00 != null) {
                        break;
                    } else {
                        queue.remove();
                    }
                }
                if (queue.size() > 1) {
                    A0M = AbstractC57875Sfu.A0M(this.A00);
                    runnableC89856erZ = new RunnableC89857era(this);
                    A0M.A05(runnableC89856erZ);
                }
            }
        } else {
            Queue queue2 = this.A01;
            queue2.add(c84582dJS);
            if (queue2.size() == 1 && (c84582dJS2 = (C84582dJS) queue2.peek()) != null && c84582dJS2.A00 != null) {
                A0M = AbstractC57875Sfu.A0M(this.A00);
                runnableC89856erZ = new RunnableC89856erZ(this);
                A0M.A05(runnableC89856erZ);
            }
        }
    }
}
