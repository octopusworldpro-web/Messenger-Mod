package X;

import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OC1 {
    public static final C48592OFy A00;

    static {
        GU0 gu0 = GU0.A00;
        C48592OFy c48592OFy = new C48592OFy();
        c48592OFy.A03 = gu0;
        c48592OFy.A02 = new AtomicLong(-1L);
        c48592OFy.A01 = AnonymousClass001.A0W();
        c48592OFy.A00 = -1L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c48592OFy;
    }
}
