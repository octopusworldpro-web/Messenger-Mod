package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y8F implements InterfaceC22863BRt {
    public static final Y8F A00 = new Y8F();

    @Override // X.InterfaceC22863BRt
    public final Object Eq6(InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1) {
        C67752WwH c67752WwH = new C67752WwH();
        C131006iq c131006iq = new C131006iq(new C400223d(null, null), C400123c.A0A.getAndIncrement());
        c67752WwH.A01 = c131006iq;
        c67752WwH.A02 = new AtomicInteger(0);
        c67752WwH.A04 = new AtomicReference(null);
        C38891z7 c38891z7 = (C38891z7) AbstractC65048Vlm.A19(c8p1, 2131427879);
        if (c38891z7 == null) {
            c38891z7 = AbstractC41722Dk.A00(C65054Vlt.A05(c8p1), null, C04Z.defaultInstance);
        }
        C25691Wi c25691Wi = new C25691Wi(c131006iq.A00);
        C04Z c04z = c38891z7.A01;
        boolean z = c38891z7.A02;
        C65054Vlt.A17(c04z, 0);
        c67752WwH.A00 = new C38891z7(c25691Wi, c04z, z);
        c67752WwH.A03 = new AtomicReference(null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67752WwH;
    }
}
