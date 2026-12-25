package X;

import java.lang.ref.ReferenceQueue;
import redex.C$StoreFenceHelper;

/* renamed from: X.bRp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78280bRp implements C4GN {
    @Override // X.C4GN
    public final Object AhC(AbstractC62703Ei abstractC62703Ei) {
        C75607aUB c75607aUB = new C75607aUB();
        RunnableC78986beH runnableC78986beH = new RunnableC78986beH();
        ReferenceQueue referenceQueue = c75607aUB.A00;
        java.util.Set set = c75607aUB.A01;
        C79939buE c79939buE = new C79939buE(c75607aUB, referenceQueue);
        c79939buE.A01 = set;
        c79939buE.A00 = runnableC78986beH;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        set.add(c79939buE);
        RunnableC78967bdy runnableC78967bdy = new RunnableC78967bdy();
        runnableC78967bdy.A00 = referenceQueue;
        runnableC78967bdy.A01 = set;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Thread thread = new Thread(runnableC78967bdy, "MlKitCleaner");
        thread.setDaemon(true);
        thread.start();
        return c75607aUB;
    }
}
