package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RHF {
    public C54461Qx5 A00;

    public final synchronized void A00(List list) {
        list.size();
        long currentTimeMillis = System.currentTimeMillis();
        C54461Qx5 c54461Qx5 = new C54461Qx5();
        c54461Qx5.A01 = list;
        c54461Qx5.A00 = currentTimeMillis;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c54461Qx5;
    }
}
