package X;

import java.util.PriorityQueue;

/* renamed from: X.2xX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58392xX {
    public int A00;
    public final PriorityQueue A01;

    public C58392xX(int i) {
        this.A01 = i < Integer.MAX_VALUE ? new PriorityQueue(i, C58172x8.A01) : null;
    }

    public final void A00(InterfaceRunnableC58492xi interfaceRunnableC58492xi) {
        if (interfaceRunnableC58492xi == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        PriorityQueue priorityQueue = this.A01;
        if (priorityQueue == null) {
            this.A00--;
        } else {
            if (priorityQueue.remove(interfaceRunnableC58492xi)) {
                return;
            }
            C7I1.A00("ParentPriorityQueue inconsistency", AbstractC213519w.A0v("remove: task not found in combinedTasks (size=", priorityQueue.size()), null);
        }
    }
}
