package X;

import com.facebook.ohai.ohaiconfigprovider.base.OHAIConfig;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* renamed from: X.hy4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99179hy4 implements InterfaceC80658c7j {
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractC92412fbk A01;
    public final /* synthetic */ InterfaceC101336ilN A02;
    public final /* synthetic */ InterfaceC101452ioC A03;
    public final /* synthetic */ OHAIConfig A04;
    public final /* synthetic */ QuickPerformanceLogger A05;
    public final /* synthetic */ Integer A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ boolean A08;

    public C99179hy4(AbstractC92412fbk abstractC92412fbk, InterfaceC101336ilN interfaceC101336ilN, InterfaceC101452ioC interfaceC101452ioC, OHAIConfig oHAIConfig, QuickPerformanceLogger quickPerformanceLogger, Integer num, String str, int i, boolean z) {
        this.A05 = quickPerformanceLogger;
        this.A00 = i;
        this.A03 = interfaceC101452ioC;
        this.A02 = interfaceC101336ilN;
        this.A04 = oHAIConfig;
        this.A08 = z;
        this.A01 = abstractC92412fbk;
        this.A06 = num;
        this.A07 = str;
    }

    @Override // X.InterfaceC80658c7j
    public void FAk(Throwable th) {
        QuickPerformanceLogger quickPerformanceLogger;
        if (th instanceof C73732Zyf) {
            C73732Zyf c73732Zyf = (C73732Zyf) th;
            if (AbstractC65056Vlv.A1Q(AbstractC27619Dvz.A0e(AbstractC71802Yof.A00(708), AbstractC71802Yof.A00(FilterIds.JAIPUR), AbstractC71802Yof.A00(FilterIds.CAIRO)), c73732Zyf.errorSite) && !this.A08) {
                AbstractC92412fbk abstractC92412fbk = this.A01;
                if (abstractC92412fbk.A05) {
                    QuickPerformanceLogger quickPerformanceLogger2 = this.A05;
                    if (quickPerformanceLogger2 != null) {
                        int i = this.A00;
                        quickPerformanceLogger2.markerAnnotate(689052827, i, "stale_config_detected", "true");
                        quickPerformanceLogger2.markerAnnotate(689052827, i, "is_stale_config_retry", "true");
                    }
                    AbstractC92412fbk.A00(abstractC92412fbk, this.A02, this.A03, this.A04, quickPerformanceLogger2, this.A06, this.A07, this.A00, true);
                    return;
                }
            }
            String str = c73732Zyf.errorSite;
            if (str != null && (quickPerformanceLogger = this.A05) != null) {
                quickPerformanceLogger.markerAnnotate(689052827, this.A00, "acs_error_site", str);
            }
        }
        QuickPerformanceLogger quickPerformanceLogger3 = this.A05;
        if (quickPerformanceLogger3 != null) {
            int i2 = this.A00;
            quickPerformanceLogger3.markerAnnotate(689052827, i2, AnonymousClass000.A00(64), AnonymousClass001.A0e(th));
            quickPerformanceLogger3.markerAnnotate(689052827, i2, TraceFieldType.ErrorCode, String.valueOf(th.hashCode()));
            quickPerformanceLogger3.markerAnnotate(689052827, i2, AbstractC102362j4a.A00(37), "acs_redemption");
            quickPerformanceLogger3.markerEnd(689052827, i2, (short) 3);
        }
        InterfaceC101452ioC interfaceC101452ioC = this.A03;
        if (interfaceC101452ioC != null) {
            interfaceC101452ioC.Erf();
        }
        InterfaceC101336ilN interfaceC101336ilN = this.A02;
        String message = th.getMessage();
        if (message == null) {
            message = "ACS config or token fetch failed";
        }
        interfaceC101336ilN.onFailure(message);
    }

    @Override // X.InterfaceC80658c7j
    public void Fi5(C156497rQ c156497rQ) {
        QuickPerformanceLogger quickPerformanceLogger = this.A05;
        if (quickPerformanceLogger != null) {
            int i = this.A00;
            quickPerformanceLogger.markerPoint(689052827, i, "acs_token_fetched");
            quickPerformanceLogger.markerAnnotate(689052827, i, "acs_config_id", c156497rQ.A02);
            quickPerformanceLogger.markerEnd(689052827, i, (short) 2);
        }
        InterfaceC101452ioC interfaceC101452ioC = this.A03;
        if (interfaceC101452ioC != null) {
            interfaceC101452ioC.Erg();
        }
        InterfaceC101336ilN interfaceC101336ilN = this.A02;
        OHAIConfig oHAIConfig = this.A04;
        C65054Vlt.A13(oHAIConfig);
        int i2 = oHAIConfig.A03;
        String str = oHAIConfig.A06;
        int i3 = oHAIConfig.A02;
        int i4 = oHAIConfig.A01;
        int i5 = oHAIConfig.A00;
        C65054Vlt.A14(str);
        C3Zu c3Zu = new C3Zu();
        c3Zu.A03 = i2;
        c3Zu.A04 = str;
        c3Zu.A02 = i3;
        c3Zu.A01 = i4;
        c3Zu.A00 = i5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str2 = c156497rQ.A01;
        C65054Vlt.A0r(str2);
        String str3 = c156497rQ.A02;
        C65054Vlt.A0r(str3);
        String str4 = c156497rQ.A00;
        C65054Vlt.A0r(str4);
        String A0p = AbstractC71803Yog.A0p(c156497rQ.A04, 2);
        String A0p2 = AbstractC71803Yog.A0p(c156497rQ.A05, 2);
        String A0p3 = AbstractC71803Yog.A0p(c156497rQ.A06, 2);
        C66613a4 c66613a4 = new C66613a4();
        c66613a4.A03 = str2;
        c66613a4.A01 = str3;
        c66613a4.A00 = str4;
        c66613a4.A02 = A0p;
        c66613a4.A04 = A0p2;
        c66613a4.A05 = A0p3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C37181IwF c37181IwF = new C37181IwF();
        c37181IwF.A01 = c3Zu;
        c37181IwF.A00 = c66613a4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC101336ilN.Fhw(c37181IwF);
    }
}
