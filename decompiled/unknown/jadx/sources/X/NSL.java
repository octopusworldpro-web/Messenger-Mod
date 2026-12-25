package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NSL extends AbstractC24801Rh {
    public FbUserSession A00;
    public MessengerStoryViewerLoggerData A01;
    public UU0 A02;
    public MigColorScheme A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public InterfaceC27615Dvv A09;
    public InterfaceC27615Dvv A0A;
    public InterfaceC27615Dvv A0B;
    public InterfaceC27615Dvv A0C;
    public InterfaceC27615Dvv A0D;
    public InterfaceC27615Dvv A0E;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable A0J;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1998700195, 0);
        try {
            AbstractC47862Nu6 abstractC47862Nu6 = (AbstractC47862Nu6) AbstractC89664di.A01(c2kw, this.A0E);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A03;
            InterfaceC27615Dvv interfaceC27615Dvv = this.A0A;
            InterfaceC27615Dvv interfaceC27615Dvv2 = this.A0D;
            Function0 function0 = this.A05;
            Function0 function02 = this.A06;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A14(migColorScheme);
            KDC.A1N(interfaceC27615Dvv, interfaceC27615Dvv2, function0, function02);
            CJ5 cj5 = new CJ5();
            cj5.A00 = fbUserSession;
            cj5.A01 = migColorScheme;
            cj5.A04 = interfaceC27615Dvv;
            cj5.A05 = interfaceC27615Dvv2;
            cj5.A02 = function0;
            cj5.A03 = function02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(cj5);
            C2LP c2lp = C2LP.A02;
            C1Yw A0J2 = AbstractC23099Bah.A0J(A0L, 344);
            ArrayList A112 = AnonymousClass001.A11();
            if (C65054Vlt.areEqual(abstractC47862Nu6, C46789NaN.A00)) {
                A0J = new TWN(null, EnumC43222Km.A02, this.A03, Float.valueOf(24.0f));
            } else if (abstractC47862Nu6 instanceof C46787NaL) {
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0n = AbstractC43162Ke.A0n(A0L, C5N9.A0Z(C2LC.A0L()), AbstractC23095Bad.A0i());
                ArrayList A113 = AnonymousClass001.A11();
                String str = ((C46787NaL) abstractC47862Nu6).A00;
                if (str != null) {
                    C57012ux A08 = C57002uw.A08(c2kw.A0E);
                    A08.A28(this.A00);
                    A08.A2B(C5N9.A0d(str));
                    A08.A2A(this.A03);
                    A08.A29(AbstractC56652uG.A0E);
                    A08.A01.A09 = EnumC56672uI.A05;
                    A08.A0V(0.6f);
                    A08.A1b(c2lq);
                    A113.add(A08.A27());
                }
                A113.add(new C2LR(AbstractC43162Ke.A09(A0L, C2LC.A0E()), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                C50932jE A082 = C50922jD.A08(c2kw.A0E, 0);
                A082.A2T(2132018185);
                A082.A2K();
                A082.A2D();
                A082.A2b(this.A03);
                A082.A2C();
                A082.A25(false);
                AbstractC166128Os.A10(A082, A113);
                A0J = new C43342Ky(A0n, null, null, c2lq, c2lq, c2lp, null, null, A113, false);
            } else if (C65054Vlt.areEqual(abstractC47862Nu6, C46788NaM.A00)) {
                MessengerStoryViewerLoggerData messengerStoryViewerLoggerData = this.A01;
                if (messengerStoryViewerLoggerData != null) {
                    UU0 uu0 = this.A02;
                    FbUserSession fbUserSession2 = this.A00;
                    C65054Vlt.A17(fbUserSession2, 0);
                    C65054Vlt.A0r(UU0.A00(uu0));
                    C58446Spj.A00(EnumC51982lA.A1t, EnumC47832dB.A06, EnumC47842dE.A09, EnumC47892dM.A08, null, fbUserSession2, messengerStoryViewerLoggerData);
                }
                C2LQ c2lq2 = C2LQ.A04;
                C1Yw A0n2 = AbstractC43162Ke.A0n(A0L, C5N9.A0Z(C2LC.A0L()), AbstractC23095Bad.A0i());
                ArrayList A114 = AnonymousClass001.A11();
                C50932jE A083 = C50922jD.A08(c2kw.A0E, 0);
                A083.A2T(2132018186);
                A083.A2K();
                A083.A2D();
                A083.A2C();
                A083.A2b(this.A03);
                A083.A25(false);
                AbstractC166128Os.A10(A083, A114);
                A0J = new C43342Ky(A0n2, null, null, c2lq2, c2lq2, c2lp, null, null, A114, false);
            } else {
                if (!C65054Vlt.areEqual(abstractC47862Nu6, C46790NaO.A00)) {
                    throw AbstractC213519w.A1A();
                }
                ArrayList A115 = AnonymousClass001.A11();
                MigColorScheme migColorScheme2 = this.A03;
                InterfaceC27615Dvv interfaceC27615Dvv3 = this.A0C;
                C65054Vlt.A14(migColorScheme2);
                C65054Vlt.A0v(interfaceC27615Dvv3);
                C46416NMj c46416NMj = new C46416NMj();
                c46416NMj.A00 = fbUserSession;
                c46416NMj.A01 = migColorScheme2;
                c46416NMj.A02 = interfaceC27615Dvv3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A115.add(c46416NMj);
                InterfaceC27615Dvv interfaceC27615Dvv4 = this.A0B;
                Function1 function1 = this.A08;
                UU0 uu02 = this.A02;
                MessengerStoryViewerLoggerData messengerStoryViewerLoggerData2 = this.A01;
                Function0 function03 = this.A07;
                AbstractC213719y.A1E(interfaceC27615Dvv4, function1, uu02);
                C65054Vlt.A0z(function03);
                NQU nqu = new NQU();
                nqu.A00 = fbUserSession;
                nqu.A03 = migColorScheme2;
                nqu.A06 = interfaceC27615Dvv4;
                nqu.A05 = function1;
                nqu.A02 = uu02;
                nqu.A01 = messengerStoryViewerLoggerData2;
                nqu.A04 = function03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0J = AbstractC166128Os.A0J(A0L, nqu, A115, false);
            }
            A112.add(A0J);
            A11.add(new C2LR(A0J2, null, null, null, null, null, c2lp, null, null, A112, false));
            C2LQ c2lq3 = C2LQ.A04;
            C1Yw A0o = AbstractC43162Ke.A0o(AbstractC23099Bah.A0J(A0L, 64), AbstractC23095Bad.A0g(), AbstractC23095Bad.A0l());
            ArrayList A116 = AnonymousClass001.A11();
            A116.add(new CPS(new C43582Lz(null, null, new C27289Dpl(this, 317)), null, C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132018183), null, !AbstractC213719y.A1b(this.A09)));
            A11.add(new C43342Ky(A0o, null, null, c2lq3, null, null, null, null, A116, false));
            return new C43342Ky(A0L, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
