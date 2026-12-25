package X;

import android.os.SystemClock;
import com.facebook.zero.zerobalance.api.ZeroBalanceDetectionFb4aHttpRequest;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.5l1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113975l1 {
    public C114185lO A00;
    public final C13Y A01 = C57742wP.A02(16821);
    public final C13Y A02 = C57742wP.A02(16823);

    public static final synchronized C114185lO A00(C113975l1 c113975l1) {
        C114185lO c114185lO;
        synchronized (c113975l1) {
            c114185lO = c113975l1.A00;
            if (c114185lO == null) {
                C114025l6 c114025l6 = (C114025l6) C57822wX.A01(50530);
                C114165lL c114165lL = new C114165lL();
                ZeroBalanceDetectionFb4aHttpRequest zeroBalanceDetectionFb4aHttpRequest = (ZeroBalanceDetectionFb4aHttpRequest) C57822wX.A01(50531);
                C1F5 A01 = C1EV.A01(C1EJ.A04(C1EI.A04));
                C65054Vlt.A14(zeroBalanceDetectionFb4aHttpRequest);
                C65054Vlt.A0x(c114025l6);
                c114185lO = new C114185lO();
                c114185lO.A01 = c114165lL;
                c114185lO.A02 = zeroBalanceDetectionFb4aHttpRequest;
                c114185lO.A04 = A01;
                c114185lO.A00 = c114025l6;
                c114185lO.A03 = C5N9.A17(false);
                c114185lO.A05 = c114025l6.A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c113975l1.A00 = c114185lO;
            }
        }
        return c114185lO;
    }

    public static final void A01(C113975l1 c113975l1, String str, C114135lI c114135lI) {
        C1c8 c1c8;
        if (c114135lI != null) {
            int i = AbstractC117305sg.A00[c114135lI.A00.ordinal()];
            if (i == 1) {
                c1c8 = C1c8.NO_BALANCE;
            } else if (i == 2) {
                c1c8 = C1c8.FULL_BALANCE;
            } else {
                if (i != 3) {
                    throw AbstractC213519w.A1A();
                }
                c1c8 = C1c8.UNKNOWN_BALANCE;
            }
            try {
                ((C27661cC) c113975l1.A02.DrS()).A00(c1c8, SystemClock.elapsedRealtime());
            } catch (Exception e) {
                C15700sj.A0H("Zero_ZeroBalanceDetectionFb4aImpl", "Error updating precision recall tracker", e);
            }
            if (c1c8 != C1c8.UNKNOWN_BALANCE) {
                C27631c9 c27631c9 = (C27631c9) c113975l1.A01.DrS();
                C65054Vlt.A14(str);
                Function3 function3 = c27631c9.A00;
                if (function3 != null) {
                    function3.invoke(AbstractC61783Aq.A04(), c1c8, str);
                }
            }
        }
    }
}
