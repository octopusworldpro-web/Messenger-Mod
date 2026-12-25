package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.dwO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86800dwO {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new String[]{"qr_code", "p2m_qr_code", "messenger_eb_network_verification_qr_code"});

    public static final C21070AXp A00(Context context, C85267dVS c85267dVS, String str, boolean z) {
        boolean A1N = AbstractC213719y.A1N(0, context, str);
        AXR axr = new AXR(str);
        AXT axt = AXV.A01;
        Boolean valueOf = Boolean.valueOf(A1N);
        axr.A00(axt, valueOf);
        java.util.Set set = A00;
        if (set.contains(str)) {
            axr.A00(AXW.A05, valueOf);
        }
        AbstractC51771PlN.A0p(context);
        axr.A00(AbstractC21055AXa.A02, MobileConfigUnsafeContext.A05(C59412zN.A04(), 72339730439802696L));
        C88742eYe A06 = AbstractC88817eZv.A06(context, axr);
        A06.A02((AbstractC88817eZv) C57822wX.A01(65951));
        AtomicLong atomicLong = C21058AXd.A03;
        A06.A02(new C21058AXd(A06, new C21059AXe(context)));
        C21106AYz c21106AYz = new C21106AYz(A06);
        if (z && set.contains(str)) {
            c21106AYz.A0N = false;
            C81425cM6 c81425cM6 = c21106AYz.A0A;
            if (c81425cM6 != null) {
                c81425cM6.GFX(InterfaceC81269cJN.A0d, false);
            }
        }
        A06.A01(c21106AYz, InterfaceC21071AXq.A00);
        A06.A01(new C82529cfI(A06, A1N), InterfaceC21914Aso.A00);
        AXU axu = InterfaceC92304fZp.A00;
        C81332cKO c81332cKO = new C81332cKO(A06);
        c81332cKO.A01 = (InterfaceC81254cJ8) ((AbstractC81239cIt) c81332cKO).A00.BUS(InterfaceC81254cJ8.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06.A01(c81332cKO, axu);
        A06.A01(new AZC(A06), InterfaceC92319fa4.A00);
        A06.A01(new C83551cyQ(A06), InterfaceC92317fa2.A00);
        AXU axu2 = InterfaceC92316fa1.A00;
        C82527cfG c82527cfG = new C82527cfG(A06);
        c82527cfG.A00 = c85267dVS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06.A01(c82527cfG, axu2);
        A06.A01(new AZB(A06), InterfaceC92315fa0.A00);
        A06.A01(new C21072AXr(A06), InterfaceC81255cJ9.A00);
        A06.A01(new C83557cyW(A06, A1N, A1N), InterfaceC81251cJ5.A00);
        A06.A01(new AYL(A06), InterfaceC81252cJ6.A00);
        A06.A01(new AYN(A06), AXY.A01);
        A06.A01(new C21103AYw(A06), AXZ.A01);
        A06.A01(new C82525cfE(A06), InterfaceC81250cJ4.A03);
        A06.A01(new C21105AYy(A06), InterfaceC81249cJ3.A00);
        A06.A01(new ComponentCallbacks2C83546cyJ(A06), InterfaceC92307fZs.A00);
        return new C21070AXp(A06);
    }
}
