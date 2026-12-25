package X;

import android.os.Bundle;
import java.util.LinkedList;
import java.util.concurrent.ConcurrentLinkedQueue;
import redex.C$StoreFenceHelper;

/* renamed from: X.J7w, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37527J7w {
    public final C13Y A00 = C57742wP.A01();
    public final LinkedList A01 = new LinkedList();
    public final java.util.Map A02 = AnonymousClass001.A14();
    public final ConcurrentLinkedQueue A03 = new ConcurrentLinkedQueue();

    private final C4OA A00(C4U9 c4u9) {
        C4OA A0F = AbstractC32165Gq0.A0F(c4u9, true);
        ConcurrentLinkedQueue concurrentLinkedQueue = this.A03;
        long A0A = AbstractC213719y.A0A(this.A00);
        String str = c4u9.A0N;
        C65054Vlt.A0r(str);
        C36788IpK c36788IpK = new C36788IpK();
        c36788IpK.A00 = A0A;
        c36788IpK.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        concurrentLinkedQueue.offer(c36788IpK);
        A0F.A05(new JYL(c4u9, this));
        return A0F;
    }

    public final synchronized C36328IhC A01(C4U9 c4u9) {
        C36328IhC A00;
        C65054Vlt.A13(c4u9);
        LinkedList linkedList = this.A01;
        if (linkedList.isEmpty()) {
            linkedList.add(c4u9);
            A00 = A00(c4u9);
        } else {
            A00 = new C32723H3i();
            linkedList.add(c4u9);
            this.A02.put(c4u9, A00);
        }
        return A00;
    }

    public final synchronized void A02(Bundle bundle) {
        LinkedList linkedList = this.A01;
        if (!linkedList.isEmpty()) {
            C4U9 c4u9 = (C4U9) linkedList.peek();
            long j = bundle.getLong("paramsId");
            C65054Vlt.A16(c4u9);
            if (j == new Bundle(c4u9.A0D).getLong("paramsId")) {
                if (!linkedList.isEmpty()) {
                    C4U9 c4u92 = (C4U9) linkedList.pop();
                    java.util.Map map = this.A02;
                    map.remove(c4u92);
                    if (!linkedList.isEmpty()) {
                        C4U9 c4u93 = (C4U9) linkedList.peek();
                        C32723H3i c32723H3i = (C32723H3i) map.get(c4u93);
                        C65054Vlt.A16(c32723H3i);
                        C65054Vlt.A16(c4u93);
                        c32723H3i.A07(A00(c4u93));
                    }
                }
            }
        }
    }
}
