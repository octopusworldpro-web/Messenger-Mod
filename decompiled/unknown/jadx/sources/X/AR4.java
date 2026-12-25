package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public abstract class AR4 {
    public static final ARA A00;

    static {
        List asList = Arrays.asList(AR6.A00, AR8.A00, AR9.A00);
        ARA ara = new ARA();
        ara.A00 = asList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = ara;
    }

    public static final BUQ A00() {
        Object obj;
        Iterator it = A00.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((BUQ) obj).Aqj().ER9()) {
                break;
            }
        }
        return (BUQ) obj;
    }
}
