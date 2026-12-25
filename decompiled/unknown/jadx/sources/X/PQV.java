package X;

import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.zero.cma.errors.FbZeroExceptionHandlerKt$fbZeroExceptionHandler$$inlined$CoroutineExceptionHandler$1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PQV extends AbstractC48899OXk {
    public final FbUserSession A00;

    public PQV(FbUserSession fbUserSession) {
        C43078Lrg c43078Lrg;
        C65054Vlt.A17(fbUserSession, 0);
        LIX lix = (LIX) C44436Mbu.A00.getValue();
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
        C86843dx5 c86843dx5 = C86843dx5.A00;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320605687071125L);
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36602080663836707L);
        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602080663967780L);
        long A042 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602080664033317L);
        long A043 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602080664098854L);
        C65054Vlt.A17(lix, 0);
        C65054Vlt.A14(quickPerformanceLogger);
        this.A0C = lix;
        this.A05 = quickPerformanceLogger;
        this.A06 = c86843dx5;
        this.A0E = A0C;
        super.A00 = 86400000L;
        this.A02 = A04;
        this.A01 = A042;
        this.A03 = A043;
        this.A04 = new LruCache(A01);
        OM8 om8 = null;
        if (this.A0E && (c43078Lrg = (C43078Lrg) this.A0C.A07.getValue()) != null) {
            AbstractC48899OXk.A02(this);
            om8 = AbstractC48899OXk.A01(c43078Lrg, this);
        }
        C62403Db A00 = C3DZ.A00(om8);
        this.A08 = A00;
        this.A09 = AbstractC27619Dvz.A0v(A00);
        this.A07 = C20H.A00(0, 4);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = fbUserSession;
    }

    public static final PQV A03(FbUserSession fbUserSession) {
        PQV pqv = (PQV) AbstractC21971Cx.A06(fbUserSession, 131461);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320605688185240L)) {
            MXQ.A05(pqv, new FbZeroExceptionHandlerKt$fbZeroExceptionHandler$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, "fb_carrier_detection"), C1EV.A01(C1EJ.A04(C1EI.A04)), 62);
        }
        return pqv;
    }
}
