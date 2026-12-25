package X;

import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class O9R {
    public static final C68933Xee A00() {
        C68933Xee c68933Xee = new C68933Xee();
        OVv oVv = OVv.A06;
        c68933Xee.A0K = oVv;
        O0K o0k = new O0K();
        o0k.A02 = c68933Xee;
        o0k.A00 = C57742wP.A02(17925);
        o0k.A01 = C5NA.A0O();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (oVv) {
            oVv.A00 = o0k;
        }
        OVv.A00(oVv);
        Executor A16 = C5N9.A16(17925);
        C65054Vlt.A13(A16);
        C11O.A01(new C49191Ofq(oVv, A16));
        return c68933Xee;
    }
}
