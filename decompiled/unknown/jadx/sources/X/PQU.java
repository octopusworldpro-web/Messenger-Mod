package X;

import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.zero.cma.errors.FbZeroExceptionHandlerKt$fbZeroExceptionHandler$$inlined$CoroutineExceptionHandler$1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PQU extends AbstractC48916OYs {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C56724S2b A04;
    public final C26371Zm A05;
    public final java.util.Map A06;
    public final InterfaceC23883BqS A07;
    public final InterfaceC27615Dvv A08;

    public PQU(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C73333nM c73333nM = (C73333nM) C73333nM.A08.getValue();
        PQV A03 = PQV.A03(fbUserSession);
        C86843dx5 c86843dx5 = C86843dx5.A00;
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320605688054167L);
        double A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602080664557611L);
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36602080664492074L);
        int A012 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36602080664426537L);
        long A042 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602080664623148L);
        long A043 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602080664295463L);
        long A044 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602080664361000L);
        long A045 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602080664688685L);
        MZJ mzj = MZJ.A00;
        boolean A1N = AbstractC213719y.A1N(0, c73333nM, A03);
        C65054Vlt.A0w(quickPerformanceLogger);
        this.A09 = c73333nM;
        this.A0K = A03;
        this.A0A = c86843dx5;
        super.A08 = quickPerformanceLogger;
        this.A0B = mzj;
        this.A0L = A0C;
        super.A00 = A012;
        super.A06 = A042;
        super.A02 = A043;
        super.A03 = A044;
        super.A05 = A045;
        super.A04 = 86400000L;
        super.A07 = new LruCache(A012);
        this.A0J = new OS2(A01, A04);
        this.A0E = C20H.A00(0, 4);
        C38081xf A00 = C20H.A00(0, 4);
        this.A0D = A00;
        this.A0C = AbstractC45133MnC.A0Y(A00, new C45346Mqr(46, null), 3);
        this.A0F = C20H.A00(0, A1N ? 1 : 0);
        C62403Db A002 = C3DZ.A00(null);
        this.A0G = A002;
        this.A0H = AbstractC27617Dvx.A0v(A002);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = fbUserSession;
        this.A05 = (C26371Zm) C57822wX.A01(16782);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 147515);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 147516);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 147513);
        C62403Db A003 = C3DZ.A00(C92366faw.A00);
        this.A07 = A003;
        this.A08 = AbstractC27617Dvx.A0v(A003);
        this.A06 = AbstractC213519w.A11();
        this.A04 = new C56724S2b(this, 0);
        C45278Mpc.A06(this, new FbZeroExceptionHandlerKt$fbZeroExceptionHandler$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, "fb_campaign_repository"), C1EV.A01(C1EJ.A04(C1EI.A04)), 41);
    }
}
