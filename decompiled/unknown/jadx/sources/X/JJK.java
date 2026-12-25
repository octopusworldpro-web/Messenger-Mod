package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* loaded from: classes8.dex */
public final class JJK implements InterfaceC83554De {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C36762Iom A01;
    public final /* synthetic */ QuickPerformanceLogger A02;
    public final /* synthetic */ String A03;

    public JJK(C36762Iom c36762Iom, QuickPerformanceLogger quickPerformanceLogger, String str, int i) {
        this.A01 = c36762Iom;
        this.A02 = quickPerformanceLogger;
        this.A00 = i;
        this.A03 = str;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        QuickPerformanceLogger quickPerformanceLogger;
        KAT kat;
        C65U c65u;
        K8Q E5M;
        C65054Vlt.A13(interfaceC38707Jnt);
        C36762Iom c36762Iom = this.A01;
        InterfaceC39487K1m interfaceC39487K1m = (InterfaceC39487K1m) interfaceC38707Jnt.DGc();
        String str = null;
        if (!"TokenNotFound".equals((interfaceC39487K1m == null || (E5M = interfaceC39487K1m.E5M()) == null) ? null : E5M.DVZ())) {
            if (interfaceC39487K1m != null) {
                K8Q E5M2 = interfaceC39487K1m.E5M();
                if (E5M2 != null && (kat = (KAT) AbstractC65056Vlv.A0k(E5M2.D7L())) != null) {
                    QuickPerformanceLogger quickPerformanceLogger2 = this.A02;
                    int i = this.A00;
                    if (quickPerformanceLogger2 != null) {
                        quickPerformanceLogger2.markerAnnotate(i, C4NA.A00(37), kat.D7M());
                        quickPerformanceLogger2.markerAnnotate(i, SmartCaptureErrorFields.ERROR_MESSAGE, kat.Bqh());
                        quickPerformanceLogger2.markerAnnotate(i, TraceFieldType.ErrorCode, kat.Bqb());
                    }
                }
                K8Q E5M3 = interfaceC39487K1m.E5M();
                if (E5M3 != null) {
                    str = E5M3.DVZ();
                }
            }
            if (!"Success".equals(str) || (quickPerformanceLogger = this.A02) == null) {
                return;
            }
            quickPerformanceLogger.markerPoint(this.A00, "initiate_pushability_check_mutation_success");
            return;
        }
        QuickPerformanceLogger quickPerformanceLogger3 = this.A02;
        if (quickPerformanceLogger3 != null) {
            quickPerformanceLogger3.markerAnnotate(this.A00, SmartCaptureErrorFields.ERROR_MESSAGE, "Token not found for app/device/user by pushability healthcheck mutation");
        }
        if ("FCM".equals(this.A03) && MobileConfigUnsafeContext.A0C(c36762Iom.A02.A00, 36317328627609546L) && (c65u = c36762Iom.A03) != null) {
            QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
            if (qPLInstance != null) {
                String A02 = c65u.A04.A02();
                C65054Vlt.A0r(A02);
                qPLInstance.markerAnnotate(875301323, "preferences_selector_token_empty_before", AnonymousClass002.A0w(A02.length()));
                C30891i0 c30891i0 = c65u.A03;
                qPLInstance.markerAnnotate(875301323, "is_registered_with_fb_server_before", c30891i0.A0A());
                qPLInstance.markerAnnotate(875301323, "last_registration_time_before", c30891i0.A01());
            }
            InterfaceC163908Fe interfaceC163908Fe = (InterfaceC163908Fe) AbstractC213519w.A0l(c65u.A02);
            FbUserSession fbUserSession = c65u.A00;
            boolean ErW = interfaceC163908Fe.ErW(fbUserSession, "Failed pushability healthcheck");
            if (qPLInstance != null) {
                qPLInstance.markerAnnotate(875301323, "should_retry_obtain_token", ErW);
            }
            ((C7LQ) AbstractC213519w.A0l(c65u.A01)).A0B(fbUserSession, new JS4(), EnumC30871hy.A05);
            if (qPLInstance != null) {
                C30891i0 c30891i02 = c65u.A03;
                qPLInstance.markerAnnotate(875301323, "is_registered_with_fb_server_after", c30891i02.A0A());
                qPLInstance.markerAnnotate(875301323, "last_registration_time_after ", c30891i02.A01());
                String A022 = c65u.A04.A02();
                C65054Vlt.A0r(A022);
                qPLInstance.markerAnnotate(875301323, "preferences_selector_token_empty_after", A022.length() == 0);
            }
        }
        if (quickPerformanceLogger3 != null) {
            quickPerformanceLogger3.markerEnd(this.A00, (short) 3);
        }
    }
}
