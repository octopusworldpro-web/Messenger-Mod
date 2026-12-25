package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import redex.C$StoreFenceHelper;

/* renamed from: X.bBN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77313bBN implements InterfaceC101342ilT {
    public final C13Y A00 = C57742wP.A02(213120);
    public final C13Y A01 = C57742wP.A02(213085);

    @NeverInline
    public C77313bBN() {
    }

    @Override // X.InterfaceC101342ilT
    public C109600lOl Cps() {
        C75714aW2 c75714aW2 = (C75714aW2) AbstractC213519w.A0l(this.A00);
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1);
        C109600lOl c109600lOl = new C109600lOl();
        c109600lOl.A00 = c75714aW2;
        c109600lOl.A02 = scheduledThreadPoolExecutor;
        c109600lOl.A01 = C5N9.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c109600lOl;
    }

    @Override // X.InterfaceC101342ilT
    public InterfaceC80372c2s Dzs() {
        return (C77314bBO) AbstractC213519w.A0l(this.A01);
    }
}
