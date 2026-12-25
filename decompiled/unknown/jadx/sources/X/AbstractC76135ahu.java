package X;

import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.ahu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76135ahu {
    public static final C74421aA1 A00;

    static {
        C78760bZf c78760bZf = new C78760bZf();
        C99485i4S.A00.Af5(c78760bZf);
        HashMap A13 = C5N9.A13(c78760bZf.A01);
        HashMap A132 = C5N9.A13(c78760bZf.A02);
        InterfaceC81145cGh interfaceC81145cGh = c78760bZf.A00;
        C74421aA1 c74421aA1 = new C74421aA1();
        c74421aA1.A01 = A13;
        c74421aA1.A02 = A132;
        c74421aA1.A00 = interfaceC81145cGh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c74421aA1;
    }

    public AbstractC76135ahu() {
        throw C0PS.createAndThrow();
    }
}
