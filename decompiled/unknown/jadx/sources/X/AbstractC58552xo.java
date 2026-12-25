package X;

import java.util.logging.Logger;
import redex.C$StoreFenceHelper;

/* renamed from: X.2xo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC58552xo {
    public static final AbstractC58552xo $redex_init_class = null;

    static {
        synchronized (C58562xp.class) {
            if (!C58562xp.A00.getAndSet(true)) {
                Logger.getLogger(C58592xs.class.getName()).addHandler(C58562xp.A01);
            }
        }
    }

    public static S7X A00() {
        C58722y7 c58722y7 = new C58722y7();
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81939);
        C59222z0 c59222z0 = new C59222z0(AnonymousClass001.A07(), c58722y7);
        S7X s7x = new S7X();
        s7x.A00 = c59222z0;
        s7x.A01 = interfaceC14320qL;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return s7x;
    }
}
