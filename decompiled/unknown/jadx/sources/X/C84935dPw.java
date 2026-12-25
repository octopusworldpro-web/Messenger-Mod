package X;

import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.dPw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84935dPw {
    public ExecutorService A00;

    public final C88428eTS A00(InterfaceC91611fOH interfaceC91611fOH) {
        C88428eTS c88428eTS = new C88428eTS();
        c88428eTS.A02 = interfaceC91611fOH;
        c88428eTS.A00 = AbstractC81185cHp.A14();
        c88428eTS.A01 = new C22471Fd(null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00.execute(new RunnableC90414f1p(interfaceC91611fOH, c88428eTS, this));
        return c88428eTS;
    }
}
