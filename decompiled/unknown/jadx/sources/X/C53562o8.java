package X;

import com.facebook.messaging.model.send.PendingSendQueueKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedList;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.2o8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53562o8 {
    public final java.util.Map A00 = new ConcurrentHashMap();
    public final InterfaceC14320qL A01;

    public C53562o8(InterfaceC14320qL interfaceC14320qL) {
        this.A01 = interfaceC14320qL;
    }

    public final C53592oC A00(PendingSendQueueKey pendingSendQueueKey) {
        C65054Vlt.A13(pendingSendQueueKey);
        java.util.Map map = this.A00;
        C53592oC c53592oC = (C53592oC) map.get(pendingSendQueueKey);
        if (c53592oC != null) {
            return c53592oC;
        }
        InterfaceC14320qL interfaceC14320qL = this.A01;
        C53592oC c53592oC2 = new C53592oC();
        c53592oC2.A03 = interfaceC14320qL;
        c53592oC2.A04 = pendingSendQueueKey;
        c53592oC2.A06 = new LinkedList();
        c53592oC2.A01 = interfaceC14320qL.now();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(pendingSendQueueKey, c53592oC2);
        return c53592oC2;
    }

    @NeverInline
    public final C53592oC A01(PendingSendQueueKey pendingSendQueueKey) {
        if (pendingSendQueueKey != null) {
            return (C53592oC) this.A00.get(pendingSendQueueKey);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }
}
