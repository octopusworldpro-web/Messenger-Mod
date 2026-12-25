package X;

import java.util.HashMap;
import java.util.List;

/* renamed from: X.X4z, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68084X4z {
    public static void A00(C8P1 c8p1, Object obj, String str, List list) {
        C68259XBy A00 = C68259XBy.A00(list);
        C65403Vs2 A04 = AbstractC68950Xey.A04(c8p1);
        Object GXG = A04.A01(c8p1, str).GXG(AbstractC68950Xey.A01(c8p1), A00, obj);
        AbstractC68950Xey.A01(c8p1);
        AbstractC65049Vln.A1V(c8p1);
        if (Thread.currentThread() != C68951Xez.A00.getLooper().getThread()) {
            C68951Xez.A07(new RunnableC70688YOy(A04, c8p1, GXG, str));
            return;
        }
        C65401Vs0 A01 = AbstractC68950Xey.A01(c8p1);
        HashMap A14 = AnonymousClass001.A14();
        A14.put(str, GXG);
        A01.A02.A07(c8p1, new RunnableC70646YNi(A04, c8p1, A14));
    }
}
