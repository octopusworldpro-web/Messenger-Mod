package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TUP extends AbstractC24801Rh {
    public long A00;
    public FbUserSession A01;
    public InterfaceC84674Jk A02;
    public AnonymousClass235 A03;
    public C61637UGz A04;
    public EnumC195779jX A05;
    public C61689UIz A06;
    public MigColorScheme A07;
    public Integer A08;
    public Long A09;
    public Long A0A;
    public Function0 A0B;
    public Function0 A0C;
    public boolean A0D;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A0N = AbstractC23093Bab.A0N();
        InterfaceC84674Jk interfaceC84674Jk = this.A02;
        C1Yw A0o = AbstractC43162Ke.A0o(A0N, AbstractC23097Baf.A0j(interfaceC84674Jk.GdQ(C0PC.A00)), AbstractC23097Baf.A0j(interfaceC84674Jk.GdQ(C0PC.A01)));
        C2LP c2lp = C2LP.A06;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        Integer num = this.A08;
        MigColorScheme migColorScheme = this.A07;
        AnonymousClass235 anonymousClass235 = this.A03;
        AbstractC23097Baf.A1V(fbUserSession, num, migColorScheme, anonymousClass235);
        C59720TQt c59720TQt = new C59720TQt();
        c59720TQt.A00 = fbUserSession;
        c59720TQt.A04 = num;
        c59720TQt.A03 = migColorScheme;
        c59720TQt.A02 = anonymousClass235;
        c59720TQt.A01 = interfaceC84674Jk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c59720TQt);
        if (num == C0PC.A0N || num == C0PC.A0Y) {
            C61689UIz c61689UIz = this.A06;
            if (!c61689UIz.A01) {
                C61637UGz c61637UGz = this.A04;
                MessengerStoryViewerLoggerData messengerStoryViewerLoggerData = new MessengerStoryViewerLoggerData(this.A05, this.A0A, this.A09, null, this.A00, false);
                AbstractC213619x.A1O(c61637UGz.A00);
                EnumC47832dB enumC47832dB = EnumC47832dB.A06;
                EnumC47842dE enumC47842dE = EnumC47842dE.A0A;
                EnumC47892dM enumC47892dM = EnumC47892dM.A16;
                C59016Szj c59016Szj = new C59016Szj();
                c59016Szj.A01(EnumC60852Ttp.FAILURE, "upload_status");
                C58446Spj.A00(null, enumC47832dB, enumC47842dE, enumC47892dM, c59016Szj, fbUserSession, messengerStoryViewerLoggerData);
                c61689UIz.A01 = true;
            }
            C24004Bsb A08 = C24003Bsa.A08(c2kw.A0E);
            A08.A2A(migColorScheme);
            A08.A2C(C2a9.A0H(c2kw, 2132031309));
            A08.A24(C2a9.A0H(c2kw, 2132031308));
            A08.A29(new ViewOnClickListenerC62209UfS(this, 59));
            A11.add(A08.A26());
        } else if (num == C0PC.A0C) {
            C61689UIz c61689UIz2 = this.A06;
            if (!c61689UIz2.A00) {
                C61637UGz c61637UGz2 = this.A04;
                MessengerStoryViewerLoggerData messengerStoryViewerLoggerData2 = new MessengerStoryViewerLoggerData(this.A05, this.A0A, this.A09, null, this.A00, false);
                AbstractC213619x.A1O(c61637UGz2.A00);
                EnumC47832dB enumC47832dB2 = EnumC47832dB.A06;
                EnumC47842dE enumC47842dE2 = EnumC47842dE.A0A;
                EnumC47892dM enumC47892dM2 = EnumC47892dM.A16;
                C59016Szj c59016Szj2 = new C59016Szj();
                c59016Szj2.A01(EnumC60852Ttp.IN_PROGRESS, "upload_status");
                C58446Spj.A00(null, enumC47832dB2, enumC47842dE2, enumC47892dM2, c59016Szj2, fbUserSession, messengerStoryViewerLoggerData2);
                c61689UIz2.A00 = true;
            }
            if (!this.A0D) {
                C24004Bsb A082 = C24003Bsa.A08(c2kw.A0E);
                A082.A2A(migColorScheme);
                A082.A2C(C2a9.A0H(c2kw, 2132031272));
                A082.A24(C2a9.A0H(c2kw, 2132031271));
                A082.A29(new ViewOnClickListenerC62209UfS(this, 60));
                A11.add(A082.A26());
            }
        }
        return new C2LR(A0o, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
