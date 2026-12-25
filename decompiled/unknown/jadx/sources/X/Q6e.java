package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q6e extends AbstractC71867Yq7 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC57561Sao A02;
    public final /* synthetic */ RXY A03;
    public final /* synthetic */ Boolean A04;
    public final /* synthetic */ Object A05;
    public final /* synthetic */ Object A06;
    public final /* synthetic */ String A07;

    public Q6e(Context context, FbUserSession fbUserSession, InterfaceC57561Sao interfaceC57561Sao, RXY rxy, Boolean bool, Object obj, Object obj2, String str) {
        this.A06 = obj;
        this.A07 = str;
        this.A02 = interfaceC57561Sao;
        this.A05 = obj2;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A04 = bool;
        this.A03 = rxy;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        InterfaceC57561Sao interfaceC57561Sao;
        Object obj2;
        Object DGc;
        C25791Wt c25791Wt;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        RXY rxy = this.A03;
        Object obj3 = this.A06;
        Object obj4 = rxy.A08;
        if (obj3 == null) {
            if (obj4 != null) {
                return;
            }
        } else {
            if (obj4 != obj3) {
                return;
            }
            InterfaceC57561Sao interfaceC57561Sao2 = rxy.A02;
            if (!(interfaceC57561Sao2 instanceof C55728RiT) || ((C55728RiT) interfaceC57561Sao2).A00) {
                return;
            }
        }
        if (interfaceC38707Jnt == null || (DGc = interfaceC38707Jnt.DGc()) == null) {
            if (RXY.A09(this.A07)) {
                QuickPerformanceLogger quickPerformanceLogger = rxy.A0E;
                quickPerformanceLogger.markerPoint(238949909, "empty_screen_result");
                quickPerformanceLogger.markerEnd(238949909, (short) 3);
            }
            if (obj3 == null) {
                return;
            }
            interfaceC57561Sao = this.A02;
            obj2 = this.A05;
        } else {
            String str = this.A07;
            InterfaceC57740Sdh interfaceC57740Sdh = (InterfaceC57740Sdh) DGc;
            Context context = this.A00;
            boolean booleanValue = this.A04.booleanValue();
            interfaceC57561Sao = this.A02;
            obj2 = this.A05;
            if (interfaceC57740Sdh.Dwz() != null && interfaceC57740Sdh.Dwz().E9j() != null) {
                C66448WTk A08 = WV9.A08(new C25611Wa(context));
                A08.A28(interfaceC57740Sdh.Dwz().E9j().ARt());
                A08.A1t(str);
                WV9 A26 = A08.A26();
                if (rxy.A05 == null) {
                    c25791Wt = null;
                } else {
                    InterfaceC71778YoF A04 = C59412zN.A04();
                    c25791Wt = new C25791Wt();
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
                    if (mobileConfigUnsafeContext.BJN(72344351826592511L)) {
                        C54101Qpz c54101Qpz = new C54101Qpz();
                        c54101Qpz.A00 = 48.0f;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c25791Wt.A09(C54101Qpz.class, c54101Qpz);
                    }
                    if (mobileConfigUnsafeContext.BJN(72344351826658048L)) {
                        C54102Qq0 c54102Qq0 = new C54102Qq0();
                        c54102Qq0.A00 = 0.5f;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c25791Wt.A09(C54102Qq0.class, c54102Qq0);
                    }
                }
                RXY.A01(context, null, A26, c25791Wt, rxy, booleanValue);
                if (RXY.A09(str)) {
                    QuickPerformanceLogger quickPerformanceLogger2 = rxy.A0E;
                    quickPerformanceLogger2.markerPoint(238949909, "interstitial_impression");
                    quickPerformanceLogger2.markerEnd(238949909, (short) 2);
                    return;
                }
                return;
            }
            if (RXY.A09(str)) {
                QuickPerformanceLogger quickPerformanceLogger3 = rxy.A0E;
                quickPerformanceLogger3.markerPoint(238949909, "empty_screen_result");
                quickPerformanceLogger3.markerEnd(238949909, (short) 3);
            }
            if (obj3 == null) {
                return;
            }
        }
        RXY.A03(EnumC47507NoA.EMPTY_RESULT, interfaceC57561Sao, rxy, obj3, obj2);
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        RXY rxy = this.A03;
        Object obj = this.A06;
        Object obj2 = rxy.A08;
        if (obj == null) {
            if (obj2 != null) {
                return;
            }
        } else {
            if (obj2 != obj) {
                return;
            }
            InterfaceC57561Sao interfaceC57561Sao = rxy.A02;
            if (!(interfaceC57561Sao instanceof C55728RiT) || ((C55728RiT) interfaceC57561Sao).A00) {
                return;
            }
        }
        if (RXY.A09(this.A07)) {
            QuickPerformanceLogger quickPerformanceLogger = rxy.A0E;
            quickPerformanceLogger.markerPoint(238949909, "failed_to_fetch_screen");
            quickPerformanceLogger.markerEnd(238949909, (short) 3);
        }
        if (obj != null) {
            RXY.A03(EnumC47507NoA.REQUEST_FAILED, this.A02, rxy, obj, this.A05);
        }
    }
}
